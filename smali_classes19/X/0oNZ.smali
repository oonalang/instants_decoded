.class public final LX/0oNZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rAR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0iit;LX/0rAR;I)V
    .locals 0

    iput p3, p0, LX/0oNZ;->$t:I

    iput-object p1, p0, LX/0oNZ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oNZ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FoJ()V
    .locals 1

    iget-object v0, p0, LX/0oNZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rAR;

    invoke-interface {v0}, LX/0rAR;->FoJ()V

    return-void
.end method

.method public final G09(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oNZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iit;

    iput-object p1, v0, LX/0iit;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0oNZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rAR;

    invoke-interface {v0, p1}, LX/0rAR;->G09(Ljava/lang/String;)V

    return-void
.end method
