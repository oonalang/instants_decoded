.class public final LX/0lj1;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/07Pj;

.field public final synthetic A02:LX/0MTe;

.field public final synthetic A03:LX/0XjY;

.field public final synthetic A04:LX/0WKl;

.field public final synthetic A05:LX/07qS;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/07Pj;LX/0MTe;LX/0XjY;LX/0WKl;LX/07qS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-object p6, p0, LX/0lj1;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/0lj1;->A0A:Z

    iput-object p5, p0, LX/0lj1;->A05:LX/07qS;

    iput-object p1, p0, LX/0lj1;->A01:LX/07Pj;

    iput-object p4, p0, LX/0lj1;->A04:LX/0WKl;

    iput-object p7, p0, LX/0lj1;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0lj1;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0lj1;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0lj1;->A03:LX/0XjY;

    iput-object p2, p0, LX/0lj1;->A02:LX/0MTe;

    iput p10, p0, LX/0lj1;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, LX/14az;

    invoke-static {p2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0lj1;->A06:Ljava/lang/String;

    iget-boolean v12, p0, LX/0lj1;->A0A:Z

    iget-object v6, p0, LX/0lj1;->A05:LX/07qS;

    iget-object v1, p0, LX/0lj1;->A01:LX/07Pj;

    iget-object v5, p0, LX/0lj1;->A04:LX/0WKl;

    iget-object v8, p0, LX/0lj1;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0lj1;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0lj1;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0lj1;->A03:LX/0XjY;

    iget-object v3, p0, LX/0lj1;->A02:LX/0MTe;

    iget v0, p0, LX/0lj1;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v11

    invoke-static/range {v1 .. v12}, LX/0WgQ;->A00(LX/07Pj;LX/14az;LX/0MTe;LX/0XjY;LX/0WKl;LX/07qS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
