.class public final LX/0nvu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0XG0;


# direct methods
.method public constructor <init>(LX/0XG0;I)V
    .locals 0

    iput-object p1, p0, LX/0nvu;->A01:LX/0XG0;

    iput p2, p0, LX/0nvu;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nvu;->A01:LX/0XG0;

    iget v0, p0, LX/0nvu;->A00:I

    invoke-static {v1, v0}, LX/0XG0;->A0f(LX/0XG0;I)V

    return-void
.end method
