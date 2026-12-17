.class public final LX/0blS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mEH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0blS;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0blS;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FDL(F)V
    .locals 2

    iget v1, p0, LX/0blS;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0blS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YBT;

    :goto_0
    invoke-static {v0}, LX/0YBT;->A00(LX/0YBT;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0blS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UNY;

    iget-object v0, v0, LX/0UNY;->A00:LX/0YBT;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0blS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XgF;

    invoke-virtual {v0, p1}, LX/0XgF;->A0A(F)V

    return-void
.end method
