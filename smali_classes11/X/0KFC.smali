.class public final LX/0KFC;
.super LX/0azl;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Rd8;

.field public final A02:LX/0R7A;

.field public final A03:LX/0RHl;

.field public final A04:LX/0pQz;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Rd8;LX/0KUP;LX/0nnA;LX/0pQz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 12

    const v8, 0x7f132038

    const v9, 0x7f08117b

    sget-object v4, LX/0L5x;->A0Y:LX/0L5x;

    const v10, 0x7f132712

    sget-object v0, LX/0KUP;->A05:LX/0KUP;

    move-object v3, p3

    if-ne p3, v0, :cond_0

    new-instance v5, LX/0ayo;

    move-object/from16 v0, p4

    invoke-direct {v5, p3, v4, v0}, LX/0ayo;-><init>(LX/0KUP;LX/0L5x;LX/0nnA;)V

    :goto_0
    check-cast v5, LX/0nlm;

    const/16 v11, 0x240

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v11}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object p1, p0, LX/0KFC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, p0, LX/0KFC;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0KFC;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0KFC;->A04:LX/0pQz;

    iput-object p2, p0, LX/0KFC;->A01:LX/0Rd8;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0KFC;->A06:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p10

    iput-boolean v0, p0, LX/0KFC;->A09:Z

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0KFC;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0RHl;

    invoke-direct {v0, p1}, LX/0RHl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0KFC;->A03:LX/0RHl;

    new-instance v0, LX/0R7A;

    invoke-direct {v0, p1}, LX/0R7A;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0KFC;->A02:LX/0R7A;

    return-void

    :cond_0
    new-instance v5, LX/0axp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method
