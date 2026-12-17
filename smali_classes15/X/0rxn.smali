.class public final LX/0rxn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/res/Resources;

.field public final synthetic A01:LX/0d8m;

.field public final synthetic A02:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LX/0d8m;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p2, p0, LX/0rxn;->A01:LX/0d8m;

    iput-object p3, p0, LX/0rxn;->A02:Ljava/util/ArrayList;

    iput-object p1, p0, LX/0rxn;->A00:Landroid/content/res/Resources;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rxn;->A01:LX/0d8m;

    iget-object v1, p0, LX/0rxn;->A02:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0rxn;->A00:Landroid/content/res/Resources;

    invoke-static {v0, v2, v1}, LX/0d8m;->A00(Landroid/content/res/Resources;LX/0d8m;Ljava/util/ArrayList;)V

    return-void
.end method
