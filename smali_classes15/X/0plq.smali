.class public final LX/0plq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fzM;


# instance fields
.field public A00:LX/07xo;

.field public A01:LX/07xp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DwY(LX/0Tox;LX/0Tj3;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0plq;->A01:LX/07xp;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, v0, v1}, LX/0951;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    :cond_0
    return-void
.end method

.method public final GNw(LX/07xp;)V
    .locals 0

    iput-object p1, p0, LX/0plq;->A01:LX/07xp;

    return-void
.end method

.method public final Gbh(LX/07xo;)V
    .locals 0

    iput-object p1, p0, LX/0plq;->A00:LX/07xo;

    return-void
.end method
