.class public final LX/0QpP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0575;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/0QpP;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0QpP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0QpP;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/0QpP;->A05:Z

    iput-boolean p6, p0, LX/0QpP;->A06:Z

    iput-boolean p7, p0, LX/0QpP;->A04:Z

    iput-object p1, p0, LX/0QpP;->A00:LX/0575;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    move-object v3, p2

    check-cast v4, LX/0R3s;

    check-cast v3, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x211e2ad3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v6, p0, LX/0QpP;->A02:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v8, p0, LX/0QpP;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_3

    const v0, 0x21a52209

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    iget-object v7, p0, LX/0QpP;->A01:Ljava/lang/String;

    iget-boolean v10, p0, LX/0QpP;->A05:Z

    iget-boolean v11, p0, LX/0QpP;->A06:Z

    iget-boolean v12, p0, LX/0QpP;->A04:Z

    iget-object v5, p0, LX/0QpP;->A00:LX/0575;

    shl-int/lit8 v9, v2, 0x15

    const/high16 v0, 0x1c00000

    and-int/2addr v9, v0

    invoke-static/range {v3 .. v12}, LX/0MRI;->A01(LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)V

    :goto_0
    invoke-static {v3, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x52c7f587

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x21abc2cd

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_4
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1
.end method
