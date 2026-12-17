.class public final LX/0qzm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0miS;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0miS;)V
    .locals 0

    iput-object p2, p0, LX/0qzm;->A01:LX/0miS;

    iput-object p1, p0, LX/0qzm;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qzm;->A01:LX/0miS;

    iget-object v2, p0, LX/0qzm;->A00:Landroid/content/Context;

    const/4 v1, 0x2

    new-instance v0, LX/0oqZ;

    invoke-direct {v0, v1, v2, v3}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0miS;->A02(LX/0miS;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
