.class public final LX/0lj6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00pm;


# instance fields
.field public final synthetic A00:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field public final synthetic A01:Landroid/content/SharedPreferences;

.field public final synthetic A02:LX/00po;

.field public final synthetic A03:LX/06lq;

.field public final synthetic A04:LX/06lq;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;Landroid/content/SharedPreferences;LX/00po;LX/06lq;LX/06lq;)V
    .locals 0

    iput-object p3, p0, LX/0lj6;->A02:LX/00po;

    iput-object p2, p0, LX/0lj6;->A01:Landroid/content/SharedPreferences;

    iput-object p1, p0, LX/0lj6;->A00:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    iput-object p4, p0, LX/0lj6;->A04:LX/06lq;

    iput-object p5, p0, LX/0lj6;->A03:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fzh()V
    .locals 2

    iget-object v1, p0, LX/0lj6;->A01:Landroid/content/SharedPreferences;

    iget-object v0, p0, LX/0lj6;->A00:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v0, p0, LX/0lj6;->A03:LX/06lq;

    invoke-static {v0}, LX/0pDi;->A01(LX/06lq;)V

    iget-object v0, p0, LX/0lj6;->A04:LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
