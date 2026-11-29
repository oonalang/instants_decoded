.class public abstract LX/0PUT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x10

    new-instance v2, LX/0586;

    invoke-direct {v2, v0}, LX/0586;-><init>(I)V

    const/16 v1, 0xd

    new-instance v0, LX/0587;

    invoke-direct {v0, v2, v1}, LX/0587;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0PUT;->A00:Ljava/util/Comparator;

    return-void
.end method
