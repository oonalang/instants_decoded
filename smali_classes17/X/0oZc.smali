.class public final LX/0oZc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zxn;


# instance fields
.field public final synthetic A00:LX/0oXe;


# direct methods
.method public constructor <init>(LX/0oXe;)V
    .locals 0

    iput-object p1, p0, LX/0oZc;->A00:LX/0oXe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AyD()LX/04aS;
    .locals 2

    iget-object v1, p0, LX/0oZc;->A00:LX/0oXe;

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    iget-object v0, v1, LX/0oXe;->A10:LX/06gv;

    invoke-virtual {v0}, LX/06gv;->A04()LX/04aS;

    move-result-object v0

    return-object v0
.end method
