.class public final LX/0dhZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZBX;


# direct methods
.method public constructor <init>(LX/0ZBX;)V
    .locals 0

    iput-object p1, p0, LX/0dhZ;->A00:LX/0ZBX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dhZ;->A00:LX/0ZBX;

    sget-object v0, LX/0ZBX;->A1j:Ljava/util/EnumSet;

    iget-object v0, v1, LX/0ZBX;->A1d:LX/0Wc5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wc5;->A01()V

    :cond_0
    return-void
.end method
