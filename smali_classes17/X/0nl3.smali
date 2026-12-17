.class public final LX/0nl3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZZ;


# instance fields
.field public final synthetic A00:LX/0P43;


# direct methods
.method public constructor <init>(LX/0P43;)V
    .locals 0

    iput-object p1, p0, LX/0nl3;->A00:LX/0P43;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AnP()V
    .locals 2

    iget-object v1, p0, LX/0nl3;->A00:LX/0P43;

    iget v0, v1, LX/0P43;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0P43;->A00:I

    return-void
.end method

.method public final GYn()V
    .locals 2

    iget-object v1, p0, LX/0nl3;->A00:LX/0P43;

    iget v0, v1, LX/0P43;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0P43;->A00:I

    return-void
.end method
