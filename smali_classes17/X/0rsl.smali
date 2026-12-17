.class public final LX/0rsl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dHa;

.field public final synthetic A01:LX/0UIS;

.field public final synthetic A02:LX/0MmI;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0dHa;LX/0UIS;LX/0MmI;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0rsl;->A01:LX/0UIS;

    iput-object p3, p0, LX/0rsl;->A02:LX/0MmI;

    iput-object p4, p0, LX/0rsl;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0rsl;->A00:LX/0dHa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rsl;->A01:LX/0UIS;

    iget-object v3, p0, LX/0rsl;->A02:LX/0MmI;

    iget-object v2, p0, LX/0rsl;->A03:Ljava/util/List;

    iget-object v1, p0, LX/0rsl;->A00:LX/0dHa;

    const/4 v0, 0x0

    invoke-static {v1, v4, v3, v2, v0}, LX/0UIS;->A02(LX/0dHa;LX/0UIS;LX/0MmI;Ljava/util/List;I)V

    return-void
.end method
