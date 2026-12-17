.class public abstract LX/0P1z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NMN;

.field public static final A01:LX/0NMN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0IwC;->A00:LX/0IwC;

    sput-object v0, LX/0P1z;->A00:LX/0NMN;

    const-string v0, "UNREAD"

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Iw9;

    invoke-direct {v0, v1}, LX/0Iw9;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0P1z;->A01:LX/0NMN;

    return-void
.end method
