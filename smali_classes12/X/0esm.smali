.class public abstract LX/0esm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgL;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0lbX;


# direct methods
.method public constructor <init>(LX/0lbX;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0esm;->A02:LX/0lbX;

    iput p2, p0, LX/0esm;->A01:I

    iget v1, p1, LX/0lbX;->A00:I

    iput v1, p0, LX/0esm;->A00:I

    const/16 v2, 0x29

    if-lt v1, p2, :cond_0

    return-void

    :cond_0
    const-string v0, "The maximum number of digits ("

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") is less than the minimum number of digits ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Awv()LX/0lnc;
    .locals 3

    iget-object v0, p0, LX/0esm;->A02:LX/0lbX;

    iget-object v2, v0, LX/0lbX;->A05:LX/0fAU;

    const/16 v1, 0x35

    new-instance v0, LX/0gxn;

    invoke-direct {v0, v2, v1}, LX/0gxn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0fAO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fAO;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic Bpe()LX/0Og0;
    .locals 1

    iget-object v0, p0, LX/0esm;->A02:LX/0lbX;

    return-object v0
.end method

.method public final Fi0()LX/0RRo;
    .locals 5

    iget v0, p0, LX/0esm;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, LX/0esm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/0esm;->A02:LX/0lbX;

    iget-object v2, v0, LX/0lbX;->A05:LX/0fAU;

    iget-object v1, v0, LX/0lbX;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0SJl;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0mfE;Z)LX/0RRo;

    move-result-object v0

    return-object v0
.end method
