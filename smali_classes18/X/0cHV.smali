.class public final LX/0cHV;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cHV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cHV;

    invoke-direct {v0}, LX/0cHV;-><init>()V

    sput-object v0, LX/0cHV;->A00:LX/0cHV;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SNIPPET_ORIGIN_CONFIG"

    const/16 v0, 0x37

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
