.class public final LX/006l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000K;


# instance fields
.field public final synthetic A00:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/006l;->A00:Landroidx/appcompat/app/AppCompatActivity;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final EgF()V
    .locals 5

    .line 0
    iget-object v4, p0, LX/006l;->A00:Landroidx/appcompat/app/AppCompatActivity;

    .line 1
    .line 2
    iget-object v3, v4, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    .line 3
    .line 4
    if-nez v3, :cond_0

    .line 5
    .line 6
    sget-boolean v0, LX/006u;->A05:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-instance v3, LX/007s;

    .line 10
    .line 11
    invoke-direct {v3, v4, v0, v4, v4}, LX/007s;-><init>(Landroid/content/Context;Landroid/view/Window;LX/006i;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v3, v4, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/006u;

    .line 15
    .line 16
    :cond_0
    move-object v2, v3

    .line 17
    check-cast v2, LX/007s;

    .line 18
    .line 19
    iget-object v0, v2, LX/007s;->A0i:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, v4, Landroidx/activity/ComponentActivity;->A06:LX/00tu;

    .line 35
    .line 36
    iget-object v1, v0, LX/00tu;->A00:Landroidx/savedstate/SavedStateRegistry;

    .line 37
    .line 38
    const-string v0, "androidx:appcompat"

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroidx/savedstate/SavedStateRegistry;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, LX/006u;->A0I()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    .line 48
    .line 49
    .line 50
    goto :goto_0
.end method
