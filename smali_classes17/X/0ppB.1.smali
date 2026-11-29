.class public final LX/0ppB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwl;


# instance fields
.field public final synthetic A00:LX/0XlY;


# direct methods
.method public constructor <init>(LX/0XlY;)V
    .locals 0

    iput-object p1, p0, LX/0ppB;->A00:LX/0XlY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBF(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0ppB;->A00:LX/0XlY;

    iget-object v2, v0, LX/0XlY;->A05:LX/0PlW;

    const/4 v1, 0x0

    const-string v0, "inline_link"

    invoke-virtual {v2, p1, v0, v1, v1}, LX/0PlW;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
