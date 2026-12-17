.class public final LX/0WA8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naG;


# instance fields
.field public final synthetic A00:LX/0GIV;

.field public final synthetic A01:LX/0UAc;


# direct methods
.method public constructor <init>(LX/0GIV;LX/0UAc;)V
    .locals 0

    iput-object p2, p0, LX/0WA8;->A01:LX/0UAc;

    iput-object p1, p0, LX/0WA8;->A00:LX/0GIV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eis()V
    .locals 3

    iget-object v2, p0, LX/0WA8;->A01:LX/0UAc;

    iget-object v1, p0, LX/0WA8;->A00:LX/0GIV;

    iget-boolean v0, v2, LX/0UAc;->A2L:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0UAc;->A0e:LX/0GIV;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0UAc;->A0e:LX/0GIV;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0UAc;->A2L:Z

    :cond_0
    return-void
.end method
