.class public final LX/09dv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azl;


# instance fields
.field public final synthetic A00:LX/10AB;


# direct methods
.method public constructor <init>(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/09dv;->A00:LX/10AB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eh5(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Eh6(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Eh7(LX/07Ga;)V
    .locals 3

    iget-object v2, p1, LX/07Ga;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/09dv;->A00:LX/10AB;

    iget-object v0, p1, LX/07Ga;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
