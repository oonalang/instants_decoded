.class public final LX/0Eu3;
.super LX/0LFV;
.source ""


# static fields
.field public static final A00:LX/0Eu3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Eu3;

    invoke-direct {v0}, LX/0Eu3;-><init>()V

    sput-object v0, LX/0Eu3;->A00:LX/0Eu3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x4da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GLOBAL_SHARED_DISMISS"

    invoke-direct {p0, v0, v1}, LX/0LFV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
