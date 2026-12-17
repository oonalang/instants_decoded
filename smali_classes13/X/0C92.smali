.class public final synthetic LX/0C92;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:LX/0CPf;

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:LX/0CJ9;

.field public final synthetic A09:LX/0C7Y;

.field public final synthetic A0A:LX/0C3w;

.field public final synthetic A0B:Ljava/util/Map;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Z


# direct methods
.method public synthetic constructor <init>(LX/0CPf;LX/0R3s;LX/0CJ9;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0C92;->A09:LX/0C7Y;

    iput-object p2, p0, LX/0C92;->A07:LX/0R3s;

    iput-object p5, p0, LX/0C92;->A0A:LX/0C3w;

    iput-object p7, p0, LX/0C92;->A0C:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/0C92;->A03:I

    iput-boolean p14, p0, LX/0C92;->A0D:Z

    iput p9, p0, LX/0C92;->A04:I

    iput p10, p0, LX/0C92;->A05:I

    iput-object p6, p0, LX/0C92;->A0B:Ljava/util/Map;

    iput-object p3, p0, LX/0C92;->A08:LX/0CJ9;

    iput-object p1, p0, LX/0C92;->A06:LX/0CPf;

    iput p11, p0, LX/0C92;->A00:I

    iput p12, p0, LX/0C92;->A01:I

    iput p13, p0, LX/0C92;->A02:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget-object v8, v1, LX/0C92;->A09:LX/0C7Y;

    iget-object v6, v1, LX/0C92;->A07:LX/0R3s;

    iget-object v9, v1, LX/0C92;->A0A:LX/0C3w;

    iget-object v11, v1, LX/0C92;->A0C:Lkotlin/jvm/functions/Function1;

    iget v12, v1, LX/0C92;->A03:I

    iget-boolean v2, v1, LX/0C92;->A0D:Z

    iget v13, v1, LX/0C92;->A04:I

    iget v14, v1, LX/0C92;->A05:I

    iget-object v10, v1, LX/0C92;->A0B:Ljava/util/Map;

    iget-object v7, v1, LX/0C92;->A08:LX/0CJ9;

    iget-object v4, v1, LX/0C92;->A06:LX/0CPf;

    iget v0, v1, LX/0C92;->A00:I

    iget v3, v1, LX/0C92;->A01:I

    iget v1, v1, LX/0C92;->A02:I

    check-cast v5, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v15

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v16

    move/from16 v18, v2

    move/from16 v17, v1

    invoke-static/range {v4 .. v18}, LX/0C8Z;->A03(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
