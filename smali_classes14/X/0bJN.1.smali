.class public final LX/0bJN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zLm;


# static fields
.field public static A01:Ljava/lang/ref/WeakReference;


# instance fields
.field public A00:LX/0lrc;


# virtual methods
.method public final A00(LX/0D1Q;LX/0BJA;)Z
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    invoke-static {v3, v1, v8}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0bJN;->A00:LX/0lrc;

    instance-of v0, v7, LX/0dk0;

    if-nez v0, :cond_3

    iget-object v5, v1, LX/0BJA;->A01:LX/0BIK;

    iget-object v10, v5, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v7, v10}, LX/0lrc;->E9H(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v7}, LX/0lrc;->stop()V

    sput-object v12, LX/0bJN;->A01:Ljava/lang/ref/WeakReference;

    :cond_0
    return v2

    :cond_1
    const/16 v1, 0xfd

    const/16 v0, 0x1f

    invoke-static {v1, v0, v3}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v5, LX/0BIK;->A0G:LX/07s9;

    if-eqz v6, :cond_3

    iget-object v11, v6, LX/07s9;->A04:Ljava/lang/String;

    if-eqz v11, :cond_3

    iget-object v4, v6, LX/07s9;->A03:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    invoke-static {v4}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v13

    iget-object v4, v6, LX/07s9;->A02:Ljava/lang/Long;

    invoke-static {v4, v0, v1}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v15

    iget-object v0, v5, LX/0BIK;->A0b:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    :cond_2
    iget-object v9, v5, LX/0BIK;->A0P:LX/0JEH;

    invoke-interface/range {v7 .. v16}, LX/0lrc;->Fxn(LX/10zy;LX/0JEH;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v7}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0bJN;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8, v3, v3, v2}, LX/0D1Q;->Em2(IIZ)V

    invoke-interface {v7, v10}, LX/0lrc;->G3V(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    return v2

    :cond_3
    return v3
.end method

.method public final bridge synthetic FIL(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/0BJA;

    check-cast p3, LX/0D1Q;

    invoke-virtual {p0, p3, p2}, LX/0bJN;->A00(LX/0D1Q;LX/0BJA;)Z

    move-result v0

    return v0
.end method
