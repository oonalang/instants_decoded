.class public final LX/0PjM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/044Q;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 1

    iput p11, p0, LX/0PjM;->$t:I

    iput-object p4, p0, LX/0PjM;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0PjM;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0PjM;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0PjM;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0PjM;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0PjM;->A06:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0PjM;->A0A:Z

    iput-object p7, p0, LX/0PjM;->A05:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0PjM;->A0B:Z

    iput-object p8, p0, LX/0PjM;->A04:Ljava/lang/Object;

    iput p9, p0, LX/0PjM;->A00:I

    iput p10, p0, LX/0PjM;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0PjM;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p0, LX/0PjM;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0PjM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v7, p0, LX/0PjM;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0PjM;->A02:Ljava/lang/Object;

    check-cast v3, LX/044Q;

    iget-object v4, p0, LX/0PjM;->A06:Ljava/lang/Object;

    check-cast v4, LX/0UQd;

    iget-boolean v12, p0, LX/0PjM;->A0A:Z

    iget-object v8, p0, LX/0PjM;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v13, p0, LX/0PjM;->A0B:Z

    iget-object v9, p0, LX/0PjM;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PjM;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PjM;->A01:I

    invoke-static/range {v1 .. v13}, LX/0GxT;->A00(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
