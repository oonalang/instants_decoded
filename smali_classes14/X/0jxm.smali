.class public final LX/0jxm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/06kh;

.field public final synthetic A01:LX/06kh;

.field public final synthetic A02:LX/0Bsh;

.field public final synthetic A03:LX/066e;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/06kh;LX/06kh;LX/0Bsh;LX/066e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p5, p0, LX/0jxm;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0jxm;->A03:LX/066e;

    iput-boolean p9, p0, LX/0jxm;->A08:Z

    iput-object p6, p0, LX/0jxm;->A06:Ljava/lang/String;

    iput-boolean p10, p0, LX/0jxm;->A09:Z

    iput-object p7, p0, LX/0jxm;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0jxm;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0jxm;->A02:LX/0Bsh;

    iput-object p1, p0, LX/0jxm;->A00:LX/06kh;

    iput-object p2, p0, LX/0jxm;->A01:LX/06kh;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0eAB;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jxm;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0DLB;->A07(LX/0eAB;I)V

    iget-object v0, p0, LX/0jxm;->A03:LX/066e;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/066e;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0DLB;->A01(LX/0eAB;)V

    :cond_0
    iget-boolean v6, p0, LX/0jxm;->A08:Z

    if-eqz v6, :cond_2

    const/4 v5, 0x0

    :goto_0
    iget-object v4, p0, LX/0jxm;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0jxm;->A02:LX/0Bsh;

    iget-object v2, p0, LX/0jxm;->A00:LX/06kh;

    const/16 v1, 0xd

    new-instance v0, LX/0isl;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v5, v0}, LX/0DLB;->A0D(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v6, :cond_1

    iget-boolean v0, p0, LX/0jxm;->A09:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0jxm;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0jxm;->A01:LX/06kh;

    const/16 v1, 0xb7

    new-instance v0, LX/0heP;

    invoke-direct {v0, v2, v1}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v3, v0}, LX/0896;->A0s(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v5, p0, LX/0jxm;->A06:Ljava/lang/String;

    goto :goto_0
.end method
