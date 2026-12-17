.class public final LX/0AdJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0km0;


# instance fields
.field public final synthetic A00:LX/055k;

.field public final synthetic A01:LX/01WV;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/055k;LX/01WV;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0AdJ;->A01:LX/01WV;

    iput-object p1, p0, LX/0AdJ;->A00:LX/055k;

    iput-object p3, p0, LX/0AdJ;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfI(LX/0UqN;I)V
    .locals 3

    iget-object v0, p0, LX/0AdJ;->A01:LX/01WV;

    iget-object v0, v0, LX/01WV;->A04:[LX/07Tx;

    aget-object v0, v0, p2

    iget-object v2, p0, LX/0AdJ;->A00:LX/055k;

    iget v1, v0, LX/07Tx;->A00:I

    iget-object v0, p0, LX/0AdJ;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UqN;->A04(Ljava/lang/CharSequence;)V

    return-void
.end method
