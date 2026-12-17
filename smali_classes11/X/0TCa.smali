.class public final LX/0TCa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Zf;


# instance fields
.field public final synthetic A00:LX/0UbB;


# direct methods
.method public constructor <init>(LX/0UbB;)V
    .locals 0

    iput-object p1, p0, LX/0TCa;->A00:LX/0UbB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ey2(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TCa;->A00:LX/0UbB;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0UbB;->A05:Z

    return-void
.end method
