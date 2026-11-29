.class public final synthetic LX/0VBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RSL;


# direct methods
.method public synthetic constructor <init>(LX/0RSL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VBC;->A00:LX/0RSL;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0VBC;->A00:LX/0RSL;

    iget-object v0, v0, LX/0RSL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E4o;

    invoke-static {v0}, LX/0E4o;->A02(LX/0E4o;)V

    return-void
.end method
