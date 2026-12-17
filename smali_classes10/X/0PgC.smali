.class public final LX/0PgC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0zdA;

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:LX/0575;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0zdA;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V
    .locals 1

    iput p9, p0, LX/0PgC;->A03:I

    iput p10, p0, LX/0PgC;->A02:I

    iput-object p5, p0, LX/0PgC;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0PgC;->A05:LX/0R3s;

    iput-object p4, p0, LX/0PgC;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0PgC;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0PgC;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0PgC;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0PgC;->A06:LX/0575;

    iput-object p1, p0, LX/0PgC;->A04:LX/0zdA;

    iput p11, p0, LX/0PgC;->A00:I

    iput p12, p0, LX/0PgC;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget v10, p0, LX/0PgC;->A03:I

    iget v11, p0, LX/0PgC;->A02:I

    iget-object v6, p0, LX/0PgC;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0PgC;->A05:LX/0R3s;

    iget-object v5, p0, LX/0PgC;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0PgC;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0PgC;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0PgC;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0PgC;->A06:LX/0575;

    iget-object v1, p0, LX/0PgC;->A04:LX/0zdA;

    iget v0, p0, LX/0PgC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v12

    iget v13, p0, LX/0PgC;->A01:I

    invoke-static/range {v1 .. v13}, LX/0Lo7;->A00(LX/0zdA;LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
