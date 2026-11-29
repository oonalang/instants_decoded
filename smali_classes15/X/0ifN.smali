.class public final LX/0ifN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0IXz;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/16 v4, 0x14

    const/4 v6, 0x0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x1

    new-instance v1, LX/0IXz;

    move v5, v4

    move v7, v6

    move v9, v8

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    invoke-direct/range {v1 .. v16}, LX/0IXz;-><init>(LX/0QLO;Ljava/lang/Integer;IIZZZZZZZZZZZ)V

    iput-object v1, v0, LX/0ifN;->A00:LX/0IXz;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Jqh;LX/0Qzk;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/0Jqh;->A0s:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0Mqr;

    if-eqz v0, :cond_0

    check-cast p2, LX/0Mqr;

    iget-object v0, p2, LX/0Mqr;->A10:LX/0BRo;

    invoke-static {v0}, LX/0KBD;->A01(LX/0BRo;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
