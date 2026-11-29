.class public final LX/0cib;
.super LX/0U1f;
.source ""


# static fields
.field public static final A00:LX/0cib;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cib;

    invoke-direct {v0}, LX/0cib;-><init>()V

    sput-object v0, LX/0cib;->A00:LX/0cib;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "SQUIRCLE"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0U1f;-><init>(ILjava/lang/String;)V

    return-void
.end method
