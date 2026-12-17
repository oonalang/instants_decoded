.class public final synthetic LX/0q2A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/util/Pair;

.field public final synthetic A01:LX/0o5B;


# direct methods
.method public synthetic constructor <init>(Landroid/util/Pair;LX/0o5B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0q2A;->A01:LX/0o5B;

    iput-object p1, p0, LX/0q2A;->A00:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0q2A;->A01:LX/0o5B;

    iget-object v3, p0, LX/0q2A;->A00:Landroid/util/Pair;

    iget-object v0, v0, LX/0o5B;->A01:LX/0n5f;

    iget-object v2, v0, LX/0n5f;->A05:LX/0zBg;

    invoke-static {v3}, LX/0C5H;->A03(Landroid/util/Pair;)I

    move-result v1

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0msW;

    invoke-interface {v2, v0, v1}, LX/0yck;->Elh(LX/0msW;I)V

    return-void
.end method
