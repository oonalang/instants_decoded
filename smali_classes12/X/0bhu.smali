.class public final LX/0bhu;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0S28;

.field public final synthetic A05:LX/0KZR;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0S28;LX/0KZR;FIIIZ)V
    .locals 1

    iput-boolean p7, p0, LX/0bhu;->A06:Z

    iput-object p2, p0, LX/0bhu;->A05:LX/0KZR;

    iput-object p1, p0, LX/0bhu;->A04:LX/0S28;

    iput p4, p0, LX/0bhu;->A02:I

    iput p3, p0, LX/0bhu;->A00:F

    iput p5, p0, LX/0bhu;->A01:I

    iput p6, p0, LX/0bhu;->A03:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-boolean v8, p0, LX/0bhu;->A06:Z

    iget-object v7, p0, LX/0bhu;->A05:LX/0KZR;

    iget-object v6, p0, LX/0bhu;->A04:LX/0S28;

    iget v5, p0, LX/0bhu;->A02:I

    iget v4, p0, LX/0bhu;->A00:F

    const/4 v3, 0x0

    iget v2, p0, LX/0bhu;->A01:I

    iget v0, p0, LX/0bhu;->A03:I

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0IOw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0IOw;->A08:Z

    iput-object v7, v1, LX/0IOw;->A06:LX/0KZR;

    iput-object v6, v1, LX/0IOw;->A05:LX/0S28;

    iput v5, v1, LX/0IOw;->A03:I

    iput v4, v1, LX/0IOw;->A00:F

    iput-boolean v3, v1, LX/0IOw;->A07:Z

    iput v3, v1, LX/0IOw;->A01:I

    iput v2, v1, LX/0IOw;->A02:I

    iput v0, v1, LX/0IOw;->A04:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
