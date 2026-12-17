.class public final LX/0Fyx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Luc;


# instance fields
.field public final synthetic A00:LX/0DeK;


# direct methods
.method public constructor <init>(LX/0DeK;)V
    .locals 0

    iput-object p1, p0, LX/0Fyx;->A00:LX/0DeK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F48(LX/0Mcx;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Fyx;->A00:LX/0DeK;

    invoke-interface {p1}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DeK;->A03(Ljava/lang/String;)V

    return-void
.end method
