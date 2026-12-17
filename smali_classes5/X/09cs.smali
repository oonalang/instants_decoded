.class public final LX/09cs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Aom;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09cs;->$t:I

    iput-object p1, p0, LX/09cs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eqo(LX/07Lh;)V
    .locals 2

    iget v1, p0, LX/09cs;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/09cs;->A00:Ljava/lang/Object;

    check-cast v1, LX/09kH;

    iget-boolean v0, p1, LX/07Lh;->A03:Z

    iput-boolean v0, v1, LX/09kH;->A01:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/09cs;->A00:Ljava/lang/Object;

    check-cast v0, LX/08tk;

    iput-object p1, v0, LX/08tk;->A01:LX/07Lh;

    return-void

    :cond_2
    iget-object v1, p0, LX/09cs;->A00:Ljava/lang/Object;

    check-cast v1, LX/08tj;

    iget-boolean v0, p1, LX/07Lh;->A00:Z

    iput-boolean v0, v1, LX/08tj;->A01:Z

    return-void
.end method
