.class public final LX/0Var;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mll;


# static fields
.field public static A01:Ljava/lang/ref/WeakReference;


# instance fields
.field public A00:LX/0oaN;


# virtual methods
.method public final A00(LX/069X;LX/0ICh;)Z
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    invoke-static {v3, v1, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0Var;->A00:LX/0oaN;

    instance-of v0, v7, LX/0awl;

    if-nez v0, :cond_3

    iget-object v5, v1, LX/0ICh;->A01:LX/0IC3;

    iget-object v10, v5, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v7, v10}, LX/0oaN;->Dtu(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v7}, LX/0oaN;->stop()V

    sput-object v12, LX/0Var;->A01:Ljava/lang/ref/WeakReference;

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/0258;->A1U()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v5, LX/0IC3;->A0G:LX/0CSv;

    if-eqz v6, :cond_3

    iget-object v11, v6, LX/0CSv;->A04:Ljava/lang/String;

    if-eqz v11, :cond_3

    iget-object v4, v6, LX/0CSv;->A03:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    invoke-static {v4}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v13

    iget-object v4, v6, LX/0CSv;->A02:Ljava/lang/Long;

    invoke-static {v4, v0, v1}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v15

    iget-object v0, v5, LX/0IC3;->A0c:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    :cond_2
    iget-object v9, v5, LX/0IC3;->A0Q:LX/0R0n;

    invoke-interface/range {v7 .. v16}, LX/0oaN;->Fj6(LX/11vz;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v7}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0Var;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8, v3, v3, v2}, LX/069X;->EWn(IIZ)V

    invoke-interface {v7, v10}, LX/0oaN;->For(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    return v2

    :cond_3
    return v3
.end method

.method public final bridge synthetic F3O(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/0ICh;

    check-cast p3, LX/069X;

    invoke-virtual {p0, p3, p2}, LX/0Var;->A00(LX/069X;LX/0ICh;)Z

    move-result v0

    return v0
.end method
