.class public final LX/0OyZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:LX/10AB;

.field public final synthetic A07:LX/06af;

.field public final synthetic A08:LX/17xn;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;LX/17xn;IZ)V
    .locals 1

    iput-object p7, p0, LX/0OyZ;->A07:LX/06af;

    iput-object p1, p0, LX/0OyZ;->A01:Ljava/lang/String;

    iput-object p8, p0, LX/0OyZ;->A08:LX/17xn;

    iput-boolean p10, p0, LX/0OyZ;->A09:Z

    iput-object p2, p0, LX/0OyZ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0OyZ;->A06:LX/10AB;

    iput-object p3, p0, LX/0OyZ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0OyZ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0OyZ;->A03:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/0OyZ;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v8, p0, LX/0OyZ;->A07:LX/06af;

    iget-object v2, p0, LX/0OyZ;->A01:Ljava/lang/String;

    iget-object v9, p0, LX/0OyZ;->A08:LX/17xn;

    iget-boolean v11, p0, LX/0OyZ;->A09:Z

    iget-object v3, p0, LX/0OyZ;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0OyZ;->A06:LX/10AB;

    iget-object v4, p0, LX/0OyZ;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0OyZ;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0OyZ;->A03:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OyZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    invoke-static/range {v1 .. v11}, LX/0KKj;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;LX/17xn;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
