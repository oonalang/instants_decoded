.class public final LX/0YA3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public final synthetic A00:LX/021P;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/021P;ZZ)V
    .locals 0

    iput-boolean p2, p0, LX/0YA3;->A02:Z

    iput-boolean p3, p0, LX/0YA3;->A01:Z

    iput-object p1, p0, LX/0YA3;->A00:LX/021P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2m(LX/021P;I)V
    .locals 1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget-boolean v0, p0, LX/0YA3;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0YA3;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0YA3;->A00:LX/021P;

    invoke-virtual {v0}, LX/021P;->A09()V

    :cond_1
    return-void
.end method
