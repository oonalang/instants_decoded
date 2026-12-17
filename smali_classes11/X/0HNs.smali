.class public final LX/0HNs;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0RAw;


# direct methods
.method public constructor <init>(LX/0RAw;I)V
    .locals 3

    const v2, 0x776ba729

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0HNs;->A01:LX/0RAw;

    iput p2, p0, LX/0HNs;->A00:I

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0HNs;->A01:LX/0RAw;

    iget-object v0, v0, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Oi5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ubt;

    move-result-object v1

    iget v3, p0, LX/0HNs;->A00:I

    const/16 v0, 0x8a2

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    invoke-virtual/range {v1 .. v6}, LX/0Ubt;->A02(Lkotlin/jvm/functions/Function0;IZZZ)Z

    return-void
.end method
