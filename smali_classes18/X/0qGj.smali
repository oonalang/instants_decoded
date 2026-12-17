.class public final synthetic LX/0qGj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0J7I;

.field public final synthetic A02:LX/0mJ3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0J7I;LX/0mJ3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qGj;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0qGj;->A01:LX/0J7I;

    iput-object p3, p0, LX/0qGj;->A02:LX/0mJ3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qGj;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0qGj;->A01:LX/0J7I;

    iget-object v0, p0, LX/0qGj;->A02:LX/0mJ3;

    invoke-static {v2, v1, v0}, LX/0kJy;->A01(Landroid/content/Context;LX/0J7I;LX/0mJ3;)V

    return-void
.end method
