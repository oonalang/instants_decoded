.class public final LX/0PqE;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/0D0M;

.field public final synthetic A06:LX/0O5s;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0D0M;LX/0O5s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V
    .locals 1

    iput-object p2, p0, LX/0PqE;->A05:LX/0D0M;

    iput-object p4, p0, LX/0PqE;->A08:Ljava/lang/String;

    iput p13, p0, LX/0PqE;->A03:I

    iput-object p3, p0, LX/0PqE;->A06:LX/0O5s;

    iput-object p5, p0, LX/0PqE;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0PqE;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0PqE;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0PqE;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0PqE;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0PqE;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0PqE;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0PqE;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0PqE;->A04:LX/0R3s;

    iput p14, p0, LX/0PqE;->A00:I

    move/from16 v0, p15

    iput v0, p0, LX/0PqE;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/0PqE;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0PqE;->A05:LX/0D0M;

    iget-object v6, v0, LX/0PqE;->A08:Ljava/lang/String;

    iget v15, v0, LX/0PqE;->A03:I

    iget-object v5, v0, LX/0PqE;->A06:LX/0O5s;

    iget-object v7, v0, LX/0PqE;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0PqE;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0PqE;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0PqE;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0PqE;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0PqE;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0PqE;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0PqE;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0PqE;->A04:LX/0R3s;

    iget v1, v0, LX/0PqE;->A00:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v16

    iget v1, v0, LX/0PqE;->A01:I

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0PqE;->A02:I

    move/from16 v18, v0

    invoke-static/range {v2 .. v18}, LX/0MJG;->A00(LX/14az;LX/0R3s;LX/0D0M;LX/0O5s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
