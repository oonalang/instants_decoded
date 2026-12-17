.class public final LX/0Ql2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Ql2;Ljava/lang/String;IIZ)LX/0PcZ;
    .locals 2

    iput p2, p0, LX/0Ql2;->A01:I

    iput p3, p0, LX/0Ql2;->A00:I

    const-string p0, "#999999"

    sget-object v1, LX/0KTI;->A03:LX/0KTI;

    new-instance v0, LX/0PcZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p2, v0, LX/0PcZ;->A01:I

    iput p3, v0, LX/0PcZ;->A00:I

    iput-boolean p4, v0, LX/0PcZ;->A05:Z

    iput-object p0, v0, LX/0PcZ;->A04:Ljava/lang/String;

    iput-object p1, v0, LX/0PcZ;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0PcZ;->A02:LX/0KTI;

    return-object v0
.end method
