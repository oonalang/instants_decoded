.class public final LX/0RC6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00CA;

.field public A01:LX/00CA;

.field public A02:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0eak;Ljava/lang/Object;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/0RC6;->A00:LX/00CA;

    if-nez v1, :cond_0

    new-instance v1, LX/00CA;

    invoke-direct {v1, p3}, LX/00CA;-><init>(I)V

    :cond_0
    invoke-virtual {v1, p1, p2}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RC6;->A00:LX/00CA;

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0RC6;->A00:LX/00CA;

    :cond_1
    return-void
.end method

.method public final A01(LX/0eak;Ljava/lang/Object;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/0RC6;->A01:LX/00CA;

    if-nez v1, :cond_0

    new-instance v1, LX/00CA;

    invoke-direct {v1, p3}, LX/00CA;-><init>(I)V

    :cond_0
    invoke-virtual {v1, p1, p2}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RC6;->A01:LX/00CA;

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0RC6;->A01:LX/00CA;

    :cond_1
    return-void
.end method

.method public final A02(Ljava/lang/Object;II)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0RC6;->A02:[Ljava/lang/Object;

    if-nez v1, :cond_1

    new-array v0, p3, [Ljava/lang/Object;

    :goto_0
    aput-object p1, v0, p2

    if-nez v1, :cond_0

    iput-object v0, p0, LX/0RC6;->A02:[Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
