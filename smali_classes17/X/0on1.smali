.class public final LX/0on1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcM;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0on1;->$t:I

    iput-object p1, p0, LX/0on1;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0on1;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EP2()V
    .locals 2

    iget v0, p0, LX/0on1;->$t:I

    iget-object v1, p0, LX/0on1;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pn7;

    iget v0, p0, LX/0on1;->A00:I

    invoke-static {v1, v0}, LX/0pn7;->A00(LX/0pn7;I)V

    return-void

    :cond_0
    check-cast v1, LX/0pn8;

    iget v0, p0, LX/0on1;->A00:I

    invoke-static {v1, v0}, LX/0pn8;->A00(LX/0pn8;I)V

    return-void
.end method

.method public final GKJ(F)V
    .locals 0

    return-void
.end method
