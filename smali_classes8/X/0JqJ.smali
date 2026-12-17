.class public final LX/0JqJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GjX;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GjX;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0JqJ;->A00:LX/0GjX;

    iput-object p2, p0, LX/0JqJ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0JqJ;->A00:LX/0GjX;

    iget-object v3, p0, LX/0JqJ;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v4, v2, v3, v0, v1}, LX/0GjX;->A06(LX/0GjX;Ljava/lang/Boolean;Ljava/lang/String;J)V

    return-void
.end method
