.class public LX/0PM6;
.super LX/0niy;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/1Hyn;

.field public final A02:Ljava/lang/Object;

.field public volatile A03:LX/1Gkl;


# direct methods
.method public constructor <init>(LX/1Hyn;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "hash",
            "next"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0xcm;->A0K:LX/1Gkl;

    iput-object v0, p0, LX/0PM6;->A03:LX/1Gkl;

    iput-object p2, p0, LX/0PM6;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0PM6;->A00:I

    iput-object p1, p0, LX/0PM6;->A01:LX/1Hyn;

    return-void
.end method
