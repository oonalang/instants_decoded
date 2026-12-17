.class public final LX/0Zni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Zni;->$t:I

    iput-object p1, p0, LX/0Zni;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8E(IIII)V
    .locals 3

    iget v1, p0, LX/0Zni;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v2, 0x4

    iget-object v0, p0, LX/0Zni;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HR6;

    iget-object v1, v0, LX/0HR6;->A05:LX/0aJW;

    if-eqz v1, :cond_0

    add-int/lit16 v0, p4, 0x195

    div-int/lit8 v0, v0, 0x5a

    rem-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x5a

    iput p1, v1, LX/0aJW;->A03:I

    iput p2, v1, LX/0aJW;->A01:I

    iput p3, v1, LX/0aJW;->A02:I

    iput v0, v1, LX/0aJW;->A00:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Zni;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQ9;

    iput p1, v0, LX/0HQ9;->A03:I

    iput p2, v0, LX/0HQ9;->A01:I

    iput p4, v0, LX/0HQ9;->A02:I

    return-void
.end method
