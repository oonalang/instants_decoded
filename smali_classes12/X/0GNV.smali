.class public final LX/0GNV;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0DPF;


# instance fields
.field public final synthetic A00:LX/0GPu;


# direct methods
.method public constructor <init>(LX/0GPu;)V
    .locals 0

    iput-object p1, p0, LX/0GNV;->A00:LX/0GPu;

    invoke-direct {p0}, LX/0C5Y;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMI()V
    .locals 2

    iget-object v1, p0, LX/0GNV;->A00:LX/0GPu;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GPu;->A08:Z

    invoke-static {v1}, LX/0EtE;->A00(LX/0D4j;)V

    return-void
.end method
