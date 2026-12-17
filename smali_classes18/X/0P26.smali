.class public final LX/0P26;
.super LX/0oIx;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final synthetic A02:LX/0oGp;


# direct methods
.method public constructor <init>(LX/0zAt;LX/0oGp;II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0P26;->A02:LX/0oGp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oIx;->A00:LX/0zAt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput p3, p0, LX/0P26;->A00:I

    iput p4, p0, LX/0P26;->A01:I

    return-void
.end method


# virtual methods
.method public final Aoj(J)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0oIx;->Aoj(J)V

    iget-object v0, p0, LX/0P26;->A02:LX/0oGp;

    iget-object v2, v0, LX/0oGp;->A02:LX/04gu;

    iget v1, p0, LX/0P26;->A00:I

    iget v0, p0, LX/0P26;->A01:I

    invoke-interface {v2, v1, v0, p1, p2}, LX/04gu;->onTrackDurationUs(IIJ)V

    return-void
.end method
