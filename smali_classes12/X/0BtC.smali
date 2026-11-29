.class public final LX/0BtC;
.super LX/0Awd;
.source ""


# instance fields
.field public final synthetic A00:LX/0Bsg;


# direct methods
.method public constructor <init>(LX/0Bsg;)V
    .locals 0

    iput-object p1, p0, LX/0BtC;->A00:LX/0Bsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0BtC;->A00:LX/0Bsg;

    iget-object v0, v0, LX/0Bsg;->A02:LX/0BsB;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
