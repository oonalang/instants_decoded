.class public final synthetic LX/0nAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybK;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0D74;


# direct methods
.method public synthetic constructor <init>(LX/0D74;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nAf;->A02:LX/0D74;

    iput p2, p0, LX/0nAf;->A00:I

    iput p3, p0, LX/0nAf;->A01:I

    return-void
.end method


# virtual methods
.method public final GED()V
    .locals 3

    iget-object v2, p0, LX/0nAf;->A02:LX/0D74;

    iget v1, p0, LX/0nAf;->A00:I

    iget v0, p0, LX/0nAf;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0D74;->A0G(II)V

    return-void
.end method
