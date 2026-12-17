.class public abstract LX/0HHP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0B9f;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x1

    invoke-static {}, LX/0394;->A00()LX/0394;

    move-result-object v2

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0B9f;

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0B9f;-><init>(LX/0R9S;LX/0C1I;LX/0bBh;Ljava/lang/Integer;LX/10AB;Z)V

    sput-object v0, LX/0HHP;->A00:LX/0B9f;

    return-void
.end method
