.class public final LX/068b;
.super LX/06kn;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/068b;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/000Z;I)LX/00ov;
    .locals 2

    new-instance v1, LX/068b;

    invoke-direct {v1, p1}, LX/068b;-><init>(I)V

    new-instance v0, LX/00ov;

    invoke-direct {v0, v1, p0}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 2

    iget v1, p0, LX/068b;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/02J1;

    invoke-direct {v0}, LX/02J1;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, LX/01D5;

    invoke-direct {v0}, LX/01D5;-><init>()V

    return-object v0

    :cond_2
    new-instance v0, LX/02KP;

    invoke-direct {v0}, LX/02KP;-><init>()V

    return-object v0

    :cond_3
    new-instance v0, LX/02J8;

    invoke-direct {v0}, LX/02J8;-><init>()V

    return-object v0

    :cond_4
    new-instance v0, LX/02Kp;

    invoke-direct {v0}, LX/02Kp;-><init>()V

    return-object v0
.end method
