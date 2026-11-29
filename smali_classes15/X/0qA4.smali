.class public final LX/0qA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zz;


# instance fields
.field public final synthetic A00:LX/10xn;


# direct methods
.method public constructor <init>(LX/10xn;)V
    .locals 0

    iput-object p1, p0, LX/0qA4;->A00:LX/10xn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPz()V
    .locals 1

    iget-object v0, p0, LX/0qA4;->A00:LX/10xn;

    invoke-interface {v0}, LX/10xn;->FPz()V

    return-void
.end method

.method public final FQ1(LX/17zx;LX/0H4e;LX/0ysn;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v3, p3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qA4;->A00:LX/10xn;

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/10xn;->FQ1(LX/17zx;LX/0H4e;LX/0ysn;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
