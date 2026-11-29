.class public final LX/0phj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zjl;


# instance fields
.field public A00:LX/07xp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTL(LX/17zx;LX/0HjM;LX/0ldD;I)V
    .locals 1

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0phj;->A00:LX/07xp;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, v0, p4}, LX/0951;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    :cond_0
    return-void
.end method
