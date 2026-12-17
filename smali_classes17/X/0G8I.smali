.class public final LX/0G8I;
.super LX/0R1T;
.source ""


# instance fields
.field public final synthetic A00:LX/0G7u;


# direct methods
.method public constructor <init>(LX/0G7u;)V
    .locals 0

    iput-object p1, p0, LX/0G8I;->A00:LX/0G7u;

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

    iget-object v0, p0, LX/0G8I;->A00:LX/0G7u;

    iget-object v0, v0, LX/0G7u;->A02:LX/0G7c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
