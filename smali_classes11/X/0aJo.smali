.class public final LX/0aJo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbM;


# instance fields
.field public final synthetic A00:LX/0GJW;


# direct methods
.method public constructor <init>(LX/0GJW;)V
    .locals 0

    iput-object p1, p0, LX/0aJo;->A00:LX/0GJW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWK(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0aJo;->A00:LX/0GJW;

    invoke-static {p1}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, v1, LX/0GJW;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0GJW;->A01:LX/057q;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/057q;->A0j(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
