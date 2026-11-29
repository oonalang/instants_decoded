.class public abstract LX/0kLl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nSA;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0bS1;->A09:LX/0bS1;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0bS1;->A05:LX/0bS1;

    sget-object v0, LX/0boG;->A03:LX/0boG;

    invoke-virtual {v0}, LX/0boG;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0nSA;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0nSA;-><init>(LX/0bS1;LX/0bS1;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0kLl;->A00:LX/0nSA;

    return-void
.end method
