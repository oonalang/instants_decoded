.class public final LX/0nat;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ask;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ask;


# direct methods
.method public constructor <init>(LX/0ask;I)V
    .locals 0

    iput-object p1, p0, LX/0nat;->A01:LX/0ask;

    iput p2, p0, LX/0nat;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ed9(II)F
    .locals 2

    iget-object v1, p0, LX/0nat;->A01:LX/0ask;

    iget v0, p0, LX/0nat;->A00:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-interface {v1, p1, p2}, LX/0ask;->Ed9(II)F

    move-result v0

    return v0
.end method
