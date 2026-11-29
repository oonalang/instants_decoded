.class public final synthetic LX/0Zd1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00Lv;


# direct methods
.method public synthetic constructor <init>(LX/00Lv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Zd1;->A00:LX/00Lv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Zd1;->A00:LX/00Lv;

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0R7h;

    invoke-direct {v0, v1}, LX/0R7h;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v0}, LX/00Lv;->accept(Ljava/lang/Object;)V

    return-void
.end method
