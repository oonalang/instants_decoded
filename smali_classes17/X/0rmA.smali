.class public final LX/0rmA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UL0;

.field public final synthetic A01:LX/0pfl;

.field public final synthetic A02:LX/03rg;


# direct methods
.method public constructor <init>(LX/0UL0;LX/0pfl;LX/03rg;)V
    .locals 0

    iput-object p3, p0, LX/0rmA;->A02:LX/03rg;

    iput-object p1, p0, LX/0rmA;->A00:LX/0UL0;

    iput-object p2, p0, LX/0rmA;->A01:LX/0pfl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rmA;->A02:LX/03rg;

    iget-object v1, p0, LX/0rmA;->A00:LX/0UL0;

    iget-object v0, p0, LX/0rmA;->A01:LX/0pfl;

    invoke-static {v1, v0, v2}, LX/03rg;->A01(LX/0UL0;LX/0pfl;LX/03rg;)V

    return-void
.end method
