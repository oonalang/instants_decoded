.class public final LX/0lCC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15yn;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/preference/PreferenceScreen;

.field public final synthetic A02:LX/0jFN;

.field public final synthetic A03:LX/1JAN;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/preference/PreferenceScreen;LX/0jFN;LX/1JAN;)V
    .locals 0

    iput-object p4, p0, LX/0lCC;->A03:LX/1JAN;

    iput-object p1, p0, LX/0lCC;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0lCC;->A02:LX/0jFN;

    iput-object p2, p0, LX/0lCC;->A01:Landroidx/preference/PreferenceScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBp()Z
    .locals 7

    iget-object v4, p0, LX/0lCC;->A03:LX/1JAN;

    move-object v0, v4

    check-cast v0, LX/0mot;

    iget-object v0, v0, LX/0mot;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "/QP/force_mode/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v3, p0, LX/0lCC;->A00:Landroid/content/Context;

    const-string v0, "Reset Force Modes"

    const/4 v2, 0x1

    invoke-static {v3, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v1, p0, LX/0lCC;->A02:LX/0jFN;

    iget-object v0, p0, LX/0lCC;->A01:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v1, v3, v0, v4}, LX/0jFN;->A03(Landroid/content/Context;Landroidx/preference/PreferenceScreen;LX/1JAN;)V

    return v2
.end method
