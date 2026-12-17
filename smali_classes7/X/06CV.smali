.class public final LX/06CV;
.super LX/04lj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Fas;Ljava/util/TreeMap;II)V
    .locals 0

    iput p4, p0, LX/06CV;->$t:I

    if-eqz p4, :cond_0

    iput-object p1, p0, LX/06CV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/06CV;->A02:Ljava/lang/Object;

    :goto_0
    iput p3, p0, LX/06CV;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/06CV;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/06CV;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 3

    iget v0, p0, LX/06CV;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06CV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Fas;

    iget v0, v2, LX/0Fas;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0Fas;->A00:I

    const-string v1, "Failed to initialize photo"

    const-string v0, "MultiMediaEditController"

    invoke-static {v0, v1, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/06CV;->A02:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/util/TreeMap;

    invoke-static {v2, v0}, LX/0Fas;->A09(LX/0Fas;Ljava/util/TreeMap;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06CV;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Fas;

    iget v0, v2, LX/0Fas;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0Fas;->A00:I

    const-string v1, "Failed to initialize video"

    const-string v0, "MultiMediaEditController"

    invoke-static {v0, v1, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/06CV;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/06CV;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0DpO;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/06CV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Fas;

    iget v0, v4, LX/0Fas;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0Fas;->A00:I

    iget-object v3, p0, LX/06CV;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/TreeMap;

    iget-object v2, p1, LX/0DpO;->A0n:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/0DpM;

    invoke-direct {v1, v0, p1, v2, v5}, LX/0DpM;-><init>(Landroid/graphics/Bitmap;LX/0DpO;Ljava/lang/String;Z)V

    :goto_0
    iget v0, p0, LX/06CV;->A00:I

    invoke-static {v1, v4, v3, v0}, LX/0Fas;->A02(LX/0DpM;LX/0Fas;Ljava/util/TreeMap;I)V

    return-void

    :cond_0
    check-cast p1, LX/0DyN;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/06CV;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Fas;

    iget v0, v4, LX/0Fas;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0Fas;->A00:I

    invoke-static {p1, v4}, LX/0Fas;->A04(LX/0DyN;LX/0Fas;)V

    iget-object v3, p0, LX/06CV;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/TreeMap;

    invoke-static {p1}, LX/0DpM;->A03(LX/0DyN;)LX/0DpM;

    move-result-object v1

    goto :goto_0
.end method
