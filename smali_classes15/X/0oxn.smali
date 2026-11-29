.class public final LX/0oxn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0liz;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0lcW;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lcW;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0oxn;->A01:LX/0lcW;

    iput p3, p0, LX/0oxn;->A00:I

    iput-object p2, p0, LX/0oxn;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eoi(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oxn;->A01:LX/0lcW;

    iget v1, v2, LX/0lcW;->A00:I

    iget v0, p0, LX/0oxn;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0oxn;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0lcW;->A00(LX/0lcW;)Z

    :cond_0
    return-void
.end method
