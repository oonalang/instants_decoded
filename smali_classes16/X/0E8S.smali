.class public final LX/0E8S;
.super LX/0ndI;
.source ""


# instance fields
.field public final A00:LX/1Ozm;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x13

    const/16 v0, 0x14

    invoke-direct {p0, v1, v0}, LX/0ndI;-><init>(II)V

    new-instance v0, LX/0ogF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0E8S;->A00:LX/1Ozm;

    return-void
.end method
