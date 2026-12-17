.class public final LX/0B7x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0EfQ;

.field public final A02:LX/0EeX;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/0MaR;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0EeX;

    invoke-direct {v0, p2, p4, p0}, LX/0EeX;-><init>(Landroid/view/View;LX/0MaR;LX/0B7x;)V

    iput-object v0, p0, LX/0B7x;->A02:LX/0EeX;

    new-instance v0, LX/0EfQ;

    invoke-direct {v0, p1, p2, p3, p0}, LX/0EfQ;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/0B7x;)V

    iput-object v0, p0, LX/0B7x;->A01:LX/0EfQ;

    return-void
.end method
