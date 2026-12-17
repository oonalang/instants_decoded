.class public final LX/0JhN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tzc;


# instance fields
.field public final synthetic A00:LX/0DyO;


# direct methods
.method public constructor <init>(LX/0DyO;)V
    .locals 0

    iput-object p1, p0, LX/0JhN;->A00:LX/0DyO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GbY()Z
    .locals 2

    iget-object v1, p0, LX/0JhN;->A00:LX/0DyO;

    const/4 v0, 0x0

    sput-boolean v0, LX/0DyO;->A0f:Z

    invoke-static {v1}, LX/0DyO;->A04(LX/0DyO;)V

    invoke-static {v1}, LX/0DyO;->A0C(LX/0DyO;)Z

    move-result v0

    return v0
.end method
