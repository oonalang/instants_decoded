.class public final LX/06NR;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0DyN;

.field public final synthetic A03:LX/0HAU;


# direct methods
.method public constructor <init>(LX/0DyN;LX/0HAU;II)V
    .locals 3

    iput-object p2, p0, LX/06NR;->A03:LX/0HAU;

    iput-object p1, p0, LX/06NR;->A02:LX/0DyN;

    iput p3, p0, LX/06NR;->A01:I

    iput p4, p0, LX/06NR;->A00:I

    const v2, 0x1dad3dca

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/06NR;->A03:LX/0HAU;

    iget-object v0, v0, LX/0HAU;->A29:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Bc5;

    iget-object v0, p0, LX/06NR;->A02:LX/0DyN;

    iget-object v9, v0, LX/0DyN;->A0o:Ljava/lang/String;

    iget v8, p0, LX/06NR;->A01:I

    int-to-long v2, v8

    sget-object v0, LX/08EF;->A02:LX/08EF;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget v6, p0, LX/06NR;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v0, -0x1

    new-instance v1, LX/0BjK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0BjK;->A04:Ljava/util/List;

    iput v5, v1, LX/0BjK;->A02:I

    iput v8, v1, LX/0BjK;->A00:I

    iput v6, v1, LX/0BjK;->A01:I

    iput-boolean v5, v1, LX/0BjK;->A05:Z

    iput-boolean v4, v1, LX/0BjK;->A06:Z

    iput v0, v1, LX/0BjK;->A03:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1, v9, v2, v3}, LX/0Bc5;->A00(LX/0BjK;Ljava/lang/String;J)V

    return-void
.end method
