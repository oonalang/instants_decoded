.class public final LX/0aKx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/SharedPreferences;

.field public final synthetic A02:LX/0Lvp;

.field public final synthetic A03:LX/06lx;

.field public final synthetic A04:LX/06lx;

.field public final synthetic A05:LX/0DXY;

.field public final synthetic A06:LX/0DXY;

.field public final synthetic A07:LX/07to;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/SharedPreferences;LX/0Lvp;LX/06lx;LX/06lx;LX/0DXY;LX/0DXY;LX/07to;)V
    .locals 0

    iput-object p2, p0, LX/0aKx;->A01:Landroid/content/SharedPreferences;

    iput-object p4, p0, LX/0aKx;->A03:LX/06lx;

    iput-object p1, p0, LX/0aKx;->A00:Landroid/app/Activity;

    iput-object p8, p0, LX/0aKx;->A07:LX/07to;

    iput-object p3, p0, LX/0aKx;->A02:LX/0Lvp;

    iput-object p5, p0, LX/0aKx;->A04:LX/06lx;

    iput-object p6, p0, LX/0aKx;->A06:LX/0DXY;

    iput-object p7, p0, LX/0aKx;->A05:LX/0DXY;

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

    const-string/jumbo v2, "shake_to_report_enabled"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aKx;->A01:Landroid/content/SharedPreferences;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v2, p0, LX/0aKx;->A03:LX/06lx;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aKx;->A00:Landroid/app/Activity;

    iget-object v6, p0, LX/0aKx;->A07:LX/07to;

    iget-object v1, p0, LX/0aKx;->A02:LX/0Lvp;

    iget-object v3, p0, LX/0aKx;->A04:LX/06lx;

    iget-object v4, p0, LX/0aKx;->A06:LX/0DXY;

    iget-object v5, p0, LX/0aKx;->A05:LX/0DXY;

    invoke-static/range {v0 .. v6}, LX/0kbn;->A00(Landroid/app/Activity;LX/0Lvp;LX/06lx;LX/06lx;LX/0DXY;LX/0DXY;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0kbn;->A01(LX/06lx;)V

    return-void
.end method
