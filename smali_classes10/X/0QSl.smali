.class public final LX/0QSl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Eq5;


# direct methods
.method public constructor <init>(LX/0Eq5;)V
    .locals 0

    iput-object p1, p0, LX/0QSl;->A00:LX/0Eq5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0QSl;->A00:LX/0Eq5;

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v1

    const/16 v0, 0x71

    invoke-virtual {v3, v1, v2, v0}, LX/0OYh;->A0C(JS)V

    return-void
.end method
