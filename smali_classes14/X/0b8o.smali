.class public final LX/0b8o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDY;


# instance fields
.field public final synthetic A00:LX/0b9n;

.field public final synthetic A01:LX/0C0U;


# direct methods
.method public constructor <init>(LX/0b9n;LX/0C0U;)V
    .locals 0

    iput-object p2, p0, LX/0b8o;->A01:LX/0C0U;

    iput-object p1, p0, LX/0b8o;->A00:LX/0b9n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAR(LX/0NP7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0b8o;->A01:LX/0C0U;

    iget-object v1, p0, LX/0b8o;->A00:LX/0b9n;

    new-instance v0, LX/0gdk;

    invoke-direct {v0, v1, v2, p5}, LX/0gdk;-><init>(LX/0b9n;LX/0C0U;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
