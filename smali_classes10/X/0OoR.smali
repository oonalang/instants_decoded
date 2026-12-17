.class public final LX/0OoR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0VEB;

.field public final synthetic A04:LX/0jEO;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0VEB;LX/0jEO;Ljava/lang/String;FIIZZ)V
    .locals 1

    iput-object p2, p0, LX/0OoR;->A04:LX/0jEO;

    iput-boolean p7, p0, LX/0OoR;->A06:Z

    iput-boolean p8, p0, LX/0OoR;->A07:Z

    iput-object p1, p0, LX/0OoR;->A03:LX/0VEB;

    iput p4, p0, LX/0OoR;->A00:F

    iput-object p3, p0, LX/0OoR;->A05:Ljava/lang/String;

    iput p5, p0, LX/0OoR;->A01:I

    iput p6, p0, LX/0OoR;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OoR;->A04:LX/0jEO;

    iget-boolean v8, p0, LX/0OoR;->A06:Z

    iget-boolean v9, p0, LX/0OoR;->A07:Z

    iget-object v2, p0, LX/0OoR;->A03:LX/0VEB;

    iget v5, p0, LX/0OoR;->A00:F

    iget-object v4, p0, LX/0OoR;->A05:Ljava/lang/String;

    iget v0, p0, LX/0OoR;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OoR;->A02:I

    invoke-static/range {v1 .. v9}, LX/0Je7;->A01(LX/14az;LX/0VEB;LX/0jEO;Ljava/lang/String;FIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
