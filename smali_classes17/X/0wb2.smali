.class public final LX/0wb2;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IZZZZ)V
    .locals 1

    iput p2, p0, LX/0wb2;->$t:I

    iput-object p1, p0, LX/0wb2;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0wb2;->A04:Z

    iput-boolean p4, p0, LX/0wb2;->A02:Z

    iput-boolean p5, p0, LX/0wb2;->A01:Z

    iput-boolean p6, p0, LX/0wb2;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    iget v0, v6, LX/0wb2;->$t:I

    if-eqz v0, :cond_0

    iget-boolean v1, v6, LX/0wb2;->A04:Z

    iget-object v0, v6, LX/0wb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/04mf;

    iget-object v9, v0, LX/04mf;->A05:LX/01uz;

    iget-boolean v8, v6, LX/0wb2;->A02:Z

    iget-boolean v7, v6, LX/0wb2;->A03:Z

    iget-boolean v6, v6, LX/0wb2;->A01:Z

    iget-boolean v5, v0, LX/04mf;->A0F:Z

    new-instance v4, LX/0Vxh;

    invoke-direct {v4, v1}, LX/0Vxh;-><init>(Z)V

    const/4 v1, 0x1

    const/4 v0, 0x2

    new-instance v3, LX/01tc;

    invoke-direct {v3, v1, v0, v1}, LX/01tc;-><init>(III)V

    const/16 v2, 0xfa

    const/16 v0, 0xf

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0oFa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0oFa;->A02:LX/01uA;

    iput-object v3, v1, LX/0oFa;->A04:LX/01te;

    iput-object v9, v1, LX/0oFa;->A03:LX/01uz;

    iput-boolean v8, v1, LX/0oFa;->A06:Z

    iput-boolean v7, v1, LX/0oFa;->A07:Z

    iput-boolean v6, v1, LX/0oFa;->A05:Z

    iput-boolean v5, v1, LX/0oFa;->A08:Z

    iput v2, v1, LX/0oFa;->A01:I

    iput v0, v1, LX/0oFa;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v2, v6, LX/0wb2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RfX;

    iget-boolean v5, v6, LX/0wb2;->A04:Z

    iget-boolean v4, v6, LX/0wb2;->A02:Z

    iget-boolean v3, v6, LX/0wb2;->A01:Z

    iget-boolean v1, v6, LX/0wb2;->A03:Z

    iget-object v0, v2, LX/0RfX;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0a7l;

    iget-object v0, v2, LX/0RfX;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0a7l;

    iget-object v0, v2, LX/0RfX;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0a7l;

    const/4 v14, 0x0

    if-eqz v5, :cond_6

    iget-object v0, v2, LX/0RfX;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    :goto_0
    check-cast v9, LX/0a7l;

    if-eqz v4, :cond_5

    iget-object v0, v2, LX/0RfX;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    :goto_1
    check-cast v10, LX/0a7l;

    if-eqz v4, :cond_4

    iget-object v0, v2, LX/0RfX;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    :goto_2
    check-cast v11, LX/0a7l;

    if-eqz v3, :cond_3

    iget-object v0, v2, LX/0RfX;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    :goto_3
    check-cast v12, LX/0a7l;

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/0RfX;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    :goto_4
    check-cast v13, LX/0a7l;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0RfX;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    :cond_1
    check-cast v14, LX/0a7l;

    const/4 v15, 0x0

    filled-new-array/range {v6 .. v15}, [LX/0a7l;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v1

    :cond_2
    move-object v13, v14

    goto :goto_4

    :cond_3
    move-object v12, v14

    goto :goto_3

    :cond_4
    move-object v11, v14

    goto :goto_2

    :cond_5
    move-object v10, v14

    goto :goto_1

    :cond_6
    move-object v9, v14

    goto :goto_0
.end method
