.class public final synthetic LX/0rRm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aPD;

.field public final synthetic A01:LX/0yOl;


# direct methods
.method public synthetic constructor <init>(LX/0aPD;LX/0yOl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rRm;->A01:LX/0yOl;

    iput-object p1, p0, LX/0rRm;->A00:LX/0aPD;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rRm;->A01:LX/0yOl;

    iget-object v1, p0, LX/0rRm;->A00:LX/0aPD;

    sget-object v0, LX/0jQl;->A0F:Landroid/util/Range;

    invoke-interface {v2, v1}, LX/0yOl;->Fmp(LX/0aPD;)V

    return-void
.end method
