.class public final LX/0RBQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fA3;


# instance fields
.field public final synthetic A00:LX/0IDw;

.field public final synthetic A01:LX/0HMg;

.field public final synthetic A02:LX/0IBp;


# direct methods
.method public constructor <init>(LX/0IDw;LX/0HMg;LX/0IBp;)V
    .locals 0

    iput-object p2, p0, LX/0RBQ;->A01:LX/0HMg;

    iput-object p1, p0, LX/0RBQ;->A00:LX/0IDw;

    iput-object p3, p0, LX/0RBQ;->A02:LX/0IBp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkD()V
    .locals 3

    iget-object v2, p0, LX/0RBQ;->A01:LX/0HMg;

    iget-object v0, v2, LX/0HMg;->A01:LX/0IDw;

    iget-object v1, p0, LX/0RBQ;->A00:LX/0IDw;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0RBQ;->A02:LX/0IBp;

    iget-object v0, v0, LX/0IBp;->A02:LX/0aZp;

    invoke-virtual {v2, v1, v0}, LX/0HMg;->A0J(Landroid/graphics/drawable/Drawable;LX/0aZp;)V

    :cond_0
    return-void
.end method

.method public final FJ9(LX/0cmA;)V
    .locals 0

    return-void
.end method
