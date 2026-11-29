.class public final LX/0Vje;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# instance fields
.field public A00:LX/0UGt;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0Vje;->A03:J

    const/16 v0, 0x52

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    sput-wide v0, LX/0Vje;->A02:J

    const/16 v0, 0x12

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    sput-wide v0, LX/0Vje;->A01:J

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Vje;->A00:LX/0UGt;

    iget-object v0, v0, LX/0UGt;->A04:LX/0Tj3;

    iget-object v1, v0, LX/0Tj3;->A0C:LX/01jY;

    iget-boolean v0, v1, LX/01jY;->A03:Z

    if-eqz v0, :cond_1

    const v3, -0xff0100

    :cond_0
    :goto_0
    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    sget-wide v0, LX/0Vje;->A03:J

    invoke-static {v2, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v3}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/012Q;

    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0TfC;->A04(Landroid/view/ViewOutlineProvider;LX/0MiO;)LX/0MiO;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0TfC;->A0W(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    sget-wide v2, LX/0Vje;->A02:J

    sget-wide v0, LX/0Vje;->A01:J

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v4, v1, v0}, LX/0TfE;->A0R(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/0J8k;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v0

    :cond_1
    iget-boolean v0, v1, LX/01jY;->A07:Z

    const/high16 v3, -0x10000

    if-nez v0, :cond_0

    const/16 v3, -0x100

    goto :goto_0
.end method
