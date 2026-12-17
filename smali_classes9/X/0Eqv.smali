.class public final LX/0Eqv;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0aEs;

.field public final A01:LX/0Ws1;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0aEs;LX/0Ws1;Z)V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-boolean p3, p0, LX/0Eqv;->A02:Z

    iput-object p2, p0, LX/0Eqv;->A01:LX/0Ws1;

    iput-object p1, p0, LX/0Eqv;->A00:LX/0aEs;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, p0, LX/0Eqv;->A01:LX/0Ws1;

    if-nez v13, :cond_0

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0fcI;->A00(Landroid/content/Context;)LX/0Ws1;

    move-result-object v13

    :cond_0
    const/high16 v1, 0x41d00000    # 26.0f

    const/high16 v0, 0x41e00000    # 28.0f

    const/16 v3, 0x2bc

    new-instance v11, LX/0Cxf;

    invoke-direct {v11, v1, v0, v3}, LX/0Cxf;-><init>(FFI)V

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v0, 0x41c00000    # 24.0f

    new-instance v10, LX/0Cxf;

    invoke-direct {v10, v1, v0, v3}, LX/0Cxf;-><init>(FFI)V

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v1, 0x41a00000    # 20.0f

    const/16 v12, 0x1f4

    new-instance v9, LX/0Cxf;

    invoke-direct {v9, v2, v1, v12}, LX/0Cxf;-><init>(FFI)V

    new-instance v8, LX/0Cxf;

    invoke-direct {v8, v2, v1, v3}, LX/0Cxf;-><init>(FFI)V

    const/high16 v3, 0x41800000    # 16.0f

    const/16 v0, 0x190

    new-instance v7, LX/0Cxf;

    invoke-direct {v7, v3, v1, v0}, LX/0Cxf;-><init>(FFI)V

    new-instance v6, LX/0Cxf;

    invoke-direct {v6, v3, v1, v12}, LX/0Cxf;-><init>(FFI)V

    const/high16 v1, 0x41600000    # 14.0f

    new-instance v5, LX/0Cxf;

    invoke-direct {v5, v1, v2, v0}, LX/0Cxf;-><init>(FFI)V

    new-instance v4, LX/0Cxf;

    invoke-direct {v4, v1, v2, v12}, LX/0Cxf;-><init>(FFI)V

    const/high16 v2, 0x41400000    # 12.0f

    new-instance v1, LX/0Cxf;

    invoke-direct {v1, v2, v3, v0}, LX/0Cxf;-><init>(FFI)V

    new-instance v0, LX/0Cxf;

    invoke-direct {v0, v2, v3, v12}, LX/0Cxf;-><init>(FFI)V

    new-instance v12, LX/0ChD;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0ChD;->A04:LX/0Cxf;

    iput-object v10, v12, LX/0ChD;->A05:LX/0Cxf;

    iput-object v9, v12, LX/0ChD;->A08:LX/0Cxf;

    iput-object v8, v12, LX/0ChD;->A09:LX/0Cxf;

    iput-object v7, v12, LX/0ChD;->A06:LX/0Cxf;

    iput-object v6, v12, LX/0ChD;->A07:LX/0Cxf;

    iput-object v5, v12, LX/0ChD;->A00:LX/0Cxf;

    iput-object v4, v12, LX/0ChD;->A01:LX/0Cxf;

    iput-object v1, v12, LX/0ChD;->A02:LX/0Cxf;

    iput-object v0, v12, LX/0ChD;->A03:LX/0Cxf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v8

    invoke-static {}, LX/0NbP;->A0Q()J

    move-result-wide v6

    invoke-static {v2}, LX/01I3;->A04(F)J

    move-result-wide v4

    invoke-static {v3}, LX/01I3;->A04(F)J

    move-result-wide v2

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    const/4 v10, 0x0

    new-instance v11, LX/0COY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v11, LX/0COY;->A03:J

    iput-wide v6, v11, LX/0COY;->A01:J

    iput-wide v4, v11, LX/0COY;->A00:J

    iput-wide v2, v11, LX/0COY;->A04:J

    iput-wide v0, v11, LX/0COY;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0032;->A06(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    iget-boolean v0, p0, LX/0Eqv;->A02:Z

    if-nez v0, :cond_1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    sget-object v0, LX/0MqN;->A00:LX/0kci;

    invoke-static {v0, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    sget-object v0, LX/0MqN;->A04:LX/0kci;

    invoke-static {v0, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v0, LX/0MqN;->A03:LX/0kci;

    invoke-static {v0, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0MqN;->A01:LX/0kci;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v1

    sget-object v0, LX/0MqN;->A02:LX/0kci;

    invoke-static {v0, v5}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0pge;

    move-result-object v2

    iget-object v1, p0, LX/0Eqv;->A00:LX/0aEs;

    new-instance v0, LX/0Ik9;

    invoke-direct {v0, v1, v10, v2}, LX/0Ik9;-><init>(LX/0aEs;[LX/0pge;[LX/0pge;)V

    return-object v0
.end method
