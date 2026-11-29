.class public final LX/0aeg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00pa;


# instance fields
.field public final synthetic A00:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field public final synthetic A01:Landroid/content/SharedPreferences;

.field public final synthetic A02:LX/00pc;

.field public final synthetic A03:LX/06lx;

.field public final synthetic A04:LX/06lx;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;Landroid/content/SharedPreferences;LX/00pc;LX/06lx;LX/06lx;)V
    .locals 0

    iput-object p3, p0, LX/0aeg;->A02:LX/00pc;

    iput-object p2, p0, LX/0aeg;->A01:Landroid/content/SharedPreferences;

    iput-object p1, p0, LX/0aeg;->A00:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    iput-object p4, p0, LX/0aeg;->A04:LX/06lx;

    iput-object p5, p0, LX/0aeg;->A03:LX/06lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GEI()V
    .locals 2

    iget-object v1, p0, LX/0aeg;->A01:Landroid/content/SharedPreferences;

    iget-object v0, p0, LX/0aeg;->A00:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v0, p0, LX/0aeg;->A03:LX/06lx;

    invoke-static {v0}, LX/0kbn;->A01(LX/06lx;)V

    iget-object v0, p0, LX/0aeg;->A04:LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gtn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
