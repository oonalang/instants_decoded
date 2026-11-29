.class public final LX/0ogi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xn;


# instance fields
.field public final synthetic A00:LX/0one;


# direct methods
.method public constructor <init>(LX/0one;)V
    .locals 0

    iput-object p1, p0, LX/0ogi;->A00:LX/0one;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPz()V
    .locals 0

    return-void
.end method

.method public final FQ1(LX/17zx;LX/0H4e;LX/0ysn;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    move-object v2, p3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v1, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ogi;->A00:LX/0one;

    iget-object v0, v0, LX/0one;->A00:LX/0akC;

    iget-object v0, v0, LX/0akC;->A00:LX/12yw;

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    invoke-interface/range {v0 .. v5}, LX/12yw;->FQ0(LX/0H4e;LX/0ysn;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
