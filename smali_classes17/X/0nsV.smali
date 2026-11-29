.class public final LX/0nsV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0alo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nsV;->$t:I

    iput-object p1, p0, LX/0nsV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FN8(IIII)V
    .locals 3

    iget v1, p0, LX/0nsV;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v2, 0x4

    iget-object v0, p0, LX/0nsV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZt;

    iget-object v1, v0, LX/0UZt;->A04:LX/0oDc;

    if-eqz v1, :cond_0

    add-int/lit16 v0, p4, 0x195

    div-int/lit8 v0, v0, 0x5a

    rem-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x5a

    iput p1, v1, LX/0oDc;->A03:I

    iput p2, v1, LX/0oDc;->A01:I

    iput p3, v1, LX/0oDc;->A02:I

    iput v0, v1, LX/0oDc;->A00:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nsV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E3o;

    iput p1, v0, LX/0E3o;->A03:I

    iput p2, v0, LX/0E3o;->A01:I

    iput p4, v0, LX/0E3o;->A02:I

    return-void
.end method
