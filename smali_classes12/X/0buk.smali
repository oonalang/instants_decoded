.class public final LX/0buk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KJC;


# direct methods
.method public constructor <init>(LX/0KJC;)V
    .locals 0

    iput-object p1, p0, LX/0buk;->A00:LX/0KJC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0buk;->A00:LX/0KJC;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v0

    invoke-static {v1, v0}, LX/0KJC;->A0E(LX/0KJC;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
