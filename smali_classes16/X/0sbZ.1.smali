.class public final LX/0sbZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zGm;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    iput p1, p0, LX/0sbZ;->A01:I

    iput p2, p0, LX/0sbZ;->A00:I

    iput-boolean p3, p0, LX/0sbZ;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0UVB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v3, p0, LX/0sbZ;->A01:I

    iget v2, p0, LX/0sbZ;->A00:I

    iget-boolean v1, p0, LX/0sbZ;->A02:Z

    new-instance v0, LX/0op2;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0op2;-><init>(LX/0UVB;IIZ)V

    invoke-static {v0}, LX/0mIE;->A00(LX/0zHl;)LX/0lh5;

    move-result-object v0

    return-object v0
.end method
