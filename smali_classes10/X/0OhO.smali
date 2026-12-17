.class public final LX/0OhO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/09X3;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/09X3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput-object p1, p0, LX/0OhO;->A01:LX/09X3;

    iput-object p2, p0, LX/0OhO;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0OhO;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0OhO;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0OhO;->A05:Z

    iput p5, p0, LX/0OhO;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OhO;->A01:LX/09X3;

    iget-object v3, p0, LX/0OhO;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0OhO;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0OhO;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/0OhO;->A05:Z

    iget v0, p0, LX/0OhO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0MIp;->A03(LX/14az;LX/09X3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
