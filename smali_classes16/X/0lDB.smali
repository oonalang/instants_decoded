.class public final LX/0lDB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/SharedPreferences;

.field public final synthetic A02:LX/0Ncd;

.field public final synthetic A03:LX/06lq;

.field public final synthetic A04:LX/06lq;

.field public final synthetic A05:LX/00w9;

.field public final synthetic A06:LX/00w9;

.field public final synthetic A07:LX/07mo;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/SharedPreferences;LX/0Ncd;LX/06lq;LX/06lq;LX/00w9;LX/00w9;LX/07mo;)V
    .locals 0

    iput-object p2, p0, LX/0lDB;->A01:Landroid/content/SharedPreferences;

    iput-object p4, p0, LX/0lDB;->A03:LX/06lq;

    iput-object p1, p0, LX/0lDB;->A00:Landroid/app/Activity;

    iput-object p8, p0, LX/0lDB;->A07:LX/07mo;

    iput-object p3, p0, LX/0lDB;->A02:LX/0Ncd;

    iput-object p5, p0, LX/0lDB;->A04:LX/06lq;

    iput-object p6, p0, LX/0lDB;->A06:LX/00w9;

    iput-object p7, p0, LX/0lDB;->A05:LX/00w9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 7

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1ae21081

    if-ne v1, v0, :cond_0

    const/16 v0, 0x282

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lDB;->A01:Landroid/content/SharedPreferences;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v2, p0, LX/0lDB;->A03:LX/06lq;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lDB;->A00:Landroid/app/Activity;

    iget-object v6, p0, LX/0lDB;->A07:LX/07mo;

    iget-object v1, p0, LX/0lDB;->A02:LX/0Ncd;

    iget-object v3, p0, LX/0lDB;->A04:LX/06lq;

    iget-object v4, p0, LX/0lDB;->A06:LX/00w9;

    iget-object v5, p0, LX/0lDB;->A05:LX/00w9;

    invoke-static/range {v0 .. v6}, LX/0pDi;->A00(Landroid/app/Activity;LX/0Ncd;LX/06lq;LX/06lq;LX/00w9;LX/00w9;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0pDi;->A01(LX/06lq;)V

    return-void
.end method
