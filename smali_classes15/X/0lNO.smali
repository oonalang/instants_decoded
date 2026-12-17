.class public final synthetic LX/0lNO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zl;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0C7F;


# direct methods
.method public synthetic constructor <init>(LX/0C7F;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lNO;->A02:LX/0C7F;

    iput p2, p0, LX/0lNO;->A00:I

    iput p3, p0, LX/0lNO;->A01:I

    return-void
.end method


# virtual methods
.method public final Fzc()V
    .locals 3

    iget-object v2, p0, LX/0lNO;->A02:LX/0C7F;

    iget v1, p0, LX/0lNO;->A00:I

    iget v0, p0, LX/0lNO;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0C7F;->A0G(II)V

    return-void
.end method
