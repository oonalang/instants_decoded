.class public final LX/02eb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06do;


# instance fields
.field public A00:Landroid/content/SharedPreferences$Editor;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final AaK()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/02eb;->A01:Ljava/lang/String;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v0, "clear"

    .line 4
    .line 5
    const v2, 0x12123b58

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v3, v1, v2}, LX/0jeL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, p0, LX/02eb;->A00:Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v2, v0}, LX/0jeL;->A02(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final Fn0(Ljava/lang/String;Z)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v1, "putBoolean"

    .line 4
    .line 5
    iget-object v0, p0, LX/02eb;->A01:Ljava/lang/String;

    .line 6
    .line 7
    const v2, 0x12123b58

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1, v2}, LX/0jeL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, p0, LX/02eb;->A00:Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v2, v0}, LX/0jeL;->A02(II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final Fn9(Ljava/lang/String;F)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v1, "putFloat"

    .line 4
    .line 5
    iget-object v0, p0, LX/02eb;->A01:Ljava/lang/String;

    .line 6
    .line 7
    const v2, 0x12123b58

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1, v2}, LX/0jeL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, p0, LX/02eb;->A00:Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v2, v0}, LX/0jeL;->A02(II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final FnC(Ljava/lang/String;I)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v1, "putInt"

    .line 4
    .line 5
    iget-object v0, p0, LX/02eb;->A01:Ljava/lang/String;

    .line 6
    .line 7
    const v2, 0x12123b58

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1, v2}, LX/0jeL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, p0, LX/02eb;->A00:Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v2, v0}, LX/0jeL;->A02(II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final FnG(Ljava/lang/String;J)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v1, "putLong"

    .line 4
    .line 5
    iget-object v0, p0, LX/02eb;->A01:Ljava/lang/String;

    .line 6
    .line 7
    const v2, 0x12123b58

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1, v2}, LX/0jeL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, p0, LX/02eb;->A00:Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v2, v0}, LX/0jeL;->A02(II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final FnM(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v1, "putString"

    .line 4
    .line 5
    iget-object v0, p0, LX/02eb;->A01:Ljava/lang/String;

    .line 6
    .line 7
    const v2, 0x12123b58

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1, v2}, LX/0jeL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, p0, LX/02eb;->A00:Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v2, p2, v0}, LX/0jeL;->A03(ILjava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final FnO(Ljava/lang/String;Ljava/util/Set;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v3, LX/0oxl;->A07:LX/0jeL;

    .line 4
    .line 5
    const-string v1, "putStringSet"

    .line 6
    .line 7
    iget-object v0, p0, LX/02eb;->A01:Ljava/lang/String;

    .line 8
    .line 9
    const v2, 0x12123b58

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0, p1, v2}, LX/0jeL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v0, p0, LX/02eb;->A00:Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v3, p2, v2, v0}, LX/0jeL;->A04(Ljava/util/Set;II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final Fs0(Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v1, "remove"

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/02eb;->A01:Ljava/lang/String;

    .line 7
    .line 8
    const v2, 0x12123b58

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0, p1, v2}, LX/0jeL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, p0, LX/02eb;->A00:Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v2, v0}, LX/0jeL;->A02(II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final apply()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/02eb;->A01:Ljava/lang/String;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v0, "apply"

    .line 4
    .line 5
    const v2, 0x12123b58

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v3, v1, v2}, LX/0jeL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, p0, LX/02eb;->A00:Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v2, v0}, LX/0jeL;->A02(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final commit()Z
    .locals 4

    .line 0
    iget-object v2, p0, LX/02eb;->A01:Ljava/lang/String;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v0, "commit"

    .line 4
    .line 5
    const v3, 0x12123b58

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2, v1, v3}, LX/0jeL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v0, p0, LX/02eb;->A00:Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v3, v0}, LX/0jeL;->A02(II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return v1
.end method
