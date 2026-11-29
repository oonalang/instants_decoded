.class public final LX/0F3j;
.super LX/0C5Y;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0F3j;->$t:I

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/0C5Y;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, p0, LX/0C5Y;->A00:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0F3j;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "<Head>"

    return-object v0
.end method
