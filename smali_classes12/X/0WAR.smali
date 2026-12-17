.class public final LX/0WAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Qf7;LX/0mcJ;I)V
    .locals 0

    iput p3, p0, LX/0WAR;->$t:I

    iput-object p1, p0, LX/0WAR;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0WAR;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZf()V
    .locals 1

    iget-object v0, p0, LX/0WAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mcJ;

    invoke-interface {v0}, LX/0mcJ;->FZf()V

    return-void
.end method

.method public final FlT(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WAR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qf7;

    iput-object p1, v0, LX/0Qf7;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0WAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mcJ;

    invoke-interface {v0, p1}, LX/0mcJ;->FlT(Ljava/lang/String;)V

    return-void
.end method
