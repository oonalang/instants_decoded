.class public final LX/0cjU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:[I

.field public final synthetic A01:[LX/02rp;


# direct methods
.method public constructor <init>([I[LX/02rp;)V
    .locals 0

    iput-object p1, p0, LX/0cjU;->A00:[I

    iput-object p2, p0, LX/0cjU;->A01:[LX/02rp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)LX/02rp;
    .locals 1

    iget-object v0, p0, LX/0cjU;->A01:[LX/02rp;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Unknown provider with id = "

    invoke-static {v0, p1}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
