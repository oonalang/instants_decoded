.class public final LX/0lC9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15yn;


# instance fields
.field public final synthetic A00:LX/0jFN;

.field public final synthetic A01:LX/18za;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0jFN;LX/18za;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0lC9;->A00:LX/0jFN;

    iput-object p3, p0, LX/0lC9;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0lC9;->A01:LX/18za;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBp()Z
    .locals 3

    iget-object v0, p0, LX/0lC9;->A00:LX/0jFN;

    iget-object v2, v0, LX/0jFN;->A00:LX/10AB;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0lC9;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0lC9;->A01:LX/18za;

    invoke-static {v0}, LX/0TG3;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
