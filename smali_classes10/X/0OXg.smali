.class public final LX/0OXg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WjL;


# instance fields
.field public final synthetic A00:LX/0Cx7;

.field public final synthetic A01:LX/087y;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Cx7;LX/087y;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0OXg;->A01:LX/087y;

    iput-object p1, p0, LX/0OXg;->A00:LX/0Cx7;

    iput-object p3, p0, LX/0OXg;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuS(LX/0RFQ;I)V
    .locals 3

    iget-object v0, p0, LX/0OXg;->A01:LX/087y;

    iget-object v0, v0, LX/087y;->A04:[LX/0FzH;

    aget-object v0, v0, p2

    iget-object v2, p0, LX/0OXg;->A00:LX/0Cx7;

    iget v1, v0, LX/0FzH;->A00:I

    iget-object v0, p0, LX/0OXg;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0RFQ;->A04(Ljava/lang/CharSequence;)V

    return-void
.end method
