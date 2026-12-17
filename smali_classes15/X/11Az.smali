.class public final LX/11Az;
.super LX/11bz;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0TxZ;

.field public final A03:LX/0Xne;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0TxZ;LX/0Xne;J)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/0996;->A0m(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/11Az;->A00:J

    iput-object p3, p0, LX/11Az;->A03:LX/0Xne;

    iput-object p2, p0, LX/11Az;->A02:LX/0TxZ;

    iput-object p1, p0, LX/11Az;->A01:Ljava/lang/String;

    return-void
.end method
