.class public final LX/0cHa;
.super LX/0pQG;
.source ""


# static fields
.field public static final A00:LX/0cHa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cHa;

    invoke-direct {v0}, LX/0cHa;-><init>()V

    sput-object v0, LX/0cHa;->A00:LX/0cHa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "WEB"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0pQG;-><init>(ILjava/lang/String;)V

    return-void
.end method
