.class public final LX/0OBC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p6, p0, LX/0OBC;->$t:I

    iput-object p4, p0, LX/0OBC;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0OBC;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0OBC;->A05:Z

    iput-boolean p8, p0, LX/0OBC;->A06:Z

    iput-boolean p9, p0, LX/0OBC;->A07:Z

    iput-object p3, p0, LX/0OBC;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0OBC;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0OBC;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    iget v1, v0, LX/0OBC;->$t:I

    if-eqz v1, :cond_2

    check-cast v18, LX/0EFJ;

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OBC;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v10, v0, LX/0OBC;->A07:Z

    iget-object v8, v0, LX/0OBC;->A02:Ljava/lang/Object;

    check-cast v8, LX/023p;

    iget-object v6, v0, LX/0OBC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0396;

    iget-object v5, v0, LX/0OBC;->A04:Ljava/lang/Object;

    check-cast v5, LX/0C3w;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v9, 0x1

    if-ltz v9, :cond_1

    check-cast v7, LX/06M7;

    const-string v1, "existing_photo_option_"

    invoke-static {v1, v9}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    new-instance v4, LX/0QoM;

    invoke-direct/range {v4 .. v10}, LX/0QoM;-><init>(LX/0C3w;LX/0396;LX/06M7;LX/023p;IZ)V

    const v1, 0x3ddb37bd

    invoke-static {v4, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v23

    const/16 v22, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-virtual/range {v18 .. v23}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    move v9, v2

    goto :goto_0

    :cond_0
    iget-object v1, v0, LX/0OBC;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    iget-boolean v3, v0, LX/0OBC;->A05:Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v15, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v2, v15, 0x1

    if-ltz v15, :cond_1

    check-cast v13, LX/06M7;

    const-string v1, "new_photo_option_"

    invoke-static {v1, v15}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    new-instance v11, LX/0QoN;

    move-object v12, v5

    move-object v14, v8

    move/from16 v16, v10

    move/from16 v17, v3

    invoke-direct/range {v11 .. v17}, LX/0QoN;-><init>(LX/0C3w;LX/06M7;LX/023p;IZZ)V

    const v1, 0x6b413dbe

    invoke-static {v11, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v23

    const/16 v22, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-virtual/range {v18 .. v23}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    move v15, v2

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static/range {v18 .. v18}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v3

    iget-boolean v5, v0, LX/0OBC;->A05:Z

    iget-object v4, v0, LX/0OBC;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v2, LX/0RbH;

    invoke-direct {v2, v1, v4, v5}, LX/0RbH;-><init>(ILjava/lang/Object;Z)V

    const v1, -0x69b9463a

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "disclaimer"

    invoke-virtual {v3, v1, v1, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, v0, LX/0OBC;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v0, LX/0OBC;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v11, v0, LX/0OBC;->A07:Z

    iget-boolean v10, v0, LX/0OBC;->A06:Z

    iget-object v7, v0, LX/0OBC;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0OBC;->A03:Ljava/lang/Object;

    const/4 v9, 0x3

    new-instance v5, LX/0QqL;

    invoke-direct/range {v5 .. v12}, LX/0QqL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const v1, -0x56804b5c

    invoke-static {v5, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-virtual {v3, v2, v2, v2, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_2

    :cond_3
    iget-boolean v1, v0, LX/0OBC;->A05:Z

    if-eqz v1, :cond_4

    iget-boolean v0, v0, LX/0OBC;->A06:Z

    if-nez v0, :cond_4

    const/16 v0, 0x18

    new-instance v1, LX/0QkU;

    invoke-direct {v1, v8, v0}, LX/0QkU;-><init>(Ljava/lang/Object;I)V

    const v0, 0x71e06955

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v23

    const/16 v22, 0x0

    const/16 v0, 0x876

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-virtual/range {v18 .. v23}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
