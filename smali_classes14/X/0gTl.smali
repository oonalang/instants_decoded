.class public abstract LX/0gTl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmp;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0laZ;


# direct methods
.method public constructor <init>(LX/0laZ;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gTl;->A02:LX/0laZ;

    iput p2, p0, LX/0gTl;->A01:I

    iget v1, p1, LX/0laZ;->A00:I

    iput v1, p0, LX/0gTl;->A00:I

    const/16 v2, 0x29

    if-lt v1, p2, :cond_0

    return-void

    :cond_0
    const-string v0, "The maximum number of digits ("

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") is less than the minimum number of digits ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/0256;->A14(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final BGL()LX/0lff;
    .locals 2

    iget-object v0, p0, LX/0gTl;->A02:LX/0laZ;

    iget-object v1, v0, LX/0laZ;->A05:LX/0gbZ;

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v0

    new-instance v1, LX/0gbH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gbH;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic C8Q()LX/0UEr;
    .locals 1

    iget-object v0, p0, LX/0gTl;->A02:LX/0laZ;

    return-object v0
.end method

.method public final Fwi()LX/0XiC;
    .locals 5

    iget v0, p0, LX/0gTl;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, LX/0gTl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/0gTl;->A02:LX/0laZ;

    iget-object v2, v0, LX/0laZ;->A05:LX/0gbZ;

    iget-object v1, v0, LX/0laZ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0YXO;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0llt;Z)LX/0XiC;

    move-result-object v0

    return-object v0
.end method
