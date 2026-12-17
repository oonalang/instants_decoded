.class public final LX/0o6z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pfR;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0pfR;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0o6z;->A00:LX/0pfR;

    iput-object p2, p0, LX/0o6z;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0o6z;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0o6z;->A00:LX/0pfR;

    iget-object v1, v2, LX/0pfR;->A07:Ljava/lang/Object;

    iget-object v0, p0, LX/0o6z;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0o6z;->A01:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0pfR;->A04(LX/0pfR;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
