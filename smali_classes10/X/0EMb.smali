.class public abstract LX/0EMb;
.super LX/0HgR;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(LX/06if;LX/06if;LX/0CUU;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p8, p0, LX/0HgR;->A00:I

    iput-object p5, p0, LX/0HgR;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0HgR;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0HgR;->A02:LX/06if;

    iput-object p2, p0, LX/0HgR;->A01:LX/06if;

    iput-boolean p9, p0, LX/0HgR;->A0C:Z

    iput-boolean p10, p0, LX/0HgR;->A0A:Z

    iput-boolean p11, p0, LX/0HgR;->A08:Z

    iput-boolean p12, p0, LX/0HgR;->A09:Z

    iput-boolean p13, p0, LX/0HgR;->A0B:Z

    iput-object p7, p0, LX/0HgR;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0HgR;->A03:LX/0CUU;

    iput-object p4, p0, LX/0HgR;->A04:LX/0CUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean p14, p0, LX/0EMb;->A00:Z

    return-void
.end method
