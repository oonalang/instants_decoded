.class public final Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A01:Ljava/lang/String;

.field public A02:LX/07qf;

.field public A03:LX/07qf;

.field public A04:LX/07qh;

.field public A05:LX/07qh;

.field public A06:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)LX/0B3T;
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0K:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0B3T;

    iget-object v1, v0, LX/0B3T;->A0A:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0B3T;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/06R2;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x45

    instance-of v0, p2, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v12, p2

    check-cast v12, LX/0MAk;

    iget v0, v12, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0MAk;->A00:I

    :goto_0
    iget-object v5, v12, LX/0MAk;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0MAk;->A00:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v2, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0MAk;

    invoke-direct {v12, p1, p2, v3}, LX/0MAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A01:Ljava/lang/String;

    iput-object p0, v12, LX/0MAk;->A01:Ljava/lang/Object;

    iput v4, v12, LX/0MAk;->A00:I

    invoke-virtual {v1, v0, v12}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p0, v12, LX/0MAk;->A01:Ljava/lang/Object;

    check-cast p0, LX/06R2;

    invoke-static {v5}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v5, LX/060l;

    invoke-static {v12}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v0, p0, LX/06R2;->A03:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096E;

    iget-object v0, v0, LX/096E;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v7, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v8, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A01:Ljava/lang/String;

    invoke-virtual {v5}, LX/060l;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, p0, LX/06R2;->A02:Ljava/lang/String;

    :goto_2
    iget-object v10, p0, LX/06R2;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/060l;->A01:LX/05W4;

    iget-object v0, v0, LX/05W4;->A03:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096E;

    iget-object v0, v0, LX/096E;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const-string v9, ""

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11, v1, v4}, LX/01J3;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_4

    :cond_7
    iget-wide p0, v5, LX/060l;->A00:J

    const/4 v0, 0x0

    iput-object v0, v12, LX/0MAk;->A01:Ljava/lang/Object;

    iput v2, v12, LX/0MAk;->A00:I

    invoke-virtual/range {v7 .. v14}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    invoke-static {v5}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_9
    return-object v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)V
    .locals 11

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)LX/0B3T;

    move-result-object v3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06R2;

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A06:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0B3T;->A0R:Z

    if-ne v0, v1, :cond_0

    iget-object v0, v3, LX/0B3T;->A03:LX/09F2;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/09F2;->A02:LX/0DC6;

    :goto_0
    sget-object v0, LX/0DC6;->A05:LX/0DC6;

    const/4 p0, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    const/16 v8, 0x7f

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v6, v5

    move-object v7, v5

    move v10, v9

    invoke-static/range {v4 .. v11}, LX/06R2;->A00(LX/06R2;Ljava/lang/String;Ljava/lang/String;LX/06af;IZZZ)LX/06R2;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, 0x7f1331d7

    :goto_0
    iget-object p0, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A02:LX/07qf;

    new-instance v1, LX/0DNK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0DNK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x7f1331d5

    goto :goto_0

    :cond_1
    const v0, 0x7f1331de

    goto :goto_0

    :cond_2
    const v0, 0x7f1331d9

    goto :goto_0

    :cond_3
    const v0, 0x7f1331db

    goto :goto_0
.end method

.method public static final A04(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/Throwable;)V
    .locals 11

    instance-of v0, p1, LX/09WY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/09WY;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/09WY;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x194

    if-eq v1, v0, :cond_2

    const/16 v0, 0x199

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06R2;

    const/16 v7, 0xef

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move-object v6, v4

    move v9, v8

    move v10, v8

    invoke-static/range {v3 .. v10}, LX/06R2;->A00(LX/06R2;Ljava/lang/String;Ljava/lang/String;LX/06af;IZZZ)LX/06R2;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A02(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x194

    if-eq v1, v0, :cond_3

    const/16 v0, 0x199

    if-eq v1, v0, :cond_3

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A06:Z

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {p0, v1, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public static final A05(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/Throwable;)V
    .locals 12

    instance-of v0, p1, LX/09WY;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LX/09WY;

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/09WY;->A01:Ljava/lang/Integer;

    :cond_0
    :goto_0
    const/16 v2, 0x194

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A06:Z

    :cond_1
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06R2;

    const/16 v8, 0xdf

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v6, v5

    move-object v7, v5

    move v10, v9

    move v11, v9

    invoke-static/range {v4 .. v11}, LX/06R2;->A00(LX/06R2;Ljava/lang/String;Ljava/lang/String;LX/06af;IZZZ)LX/06R2;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A02(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)V

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R2;

    iget-boolean v0, v0, LX/06R2;->A07:Z

    if-nez v0, :cond_2

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x190

    if-ne v1, v0, :cond_5

    iget-object v1, p1, LX/09WY;->A02:Ljava/lang/String;

    const-string v0, "invalid_params"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/Integer;)V

    :cond_2
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/16 v0, 0x199

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {p0, v1, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    move-object p1, v3

    goto :goto_0
.end method

.method public static final A06(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A02(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)V

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06R2;

    invoke-virtual {v1}, LX/06R2;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 10

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06R2;

    iget-boolean v0, v2, LX/06R2;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/06R2;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/06R2;->A05:Z

    if-nez v0, :cond_0

    const/16 v6, 0xef

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v4, v3

    move-object v5, v3

    move v9, v8

    invoke-static/range {v2 .. v9}, LX/06R2;->A00(LX/06R2;Ljava/lang/String;Ljava/lang/String;LX/06af;IZZZ)LX/06R2;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {p0, v1, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method
