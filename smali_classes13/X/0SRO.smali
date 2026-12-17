.class public abstract LX/0SRO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    new-instance v2, LX/0578;

    invoke-direct {v2, v0}, LX/0578;-><init>(I)V

    const/4 v1, 0x4

    new-instance v0, LX/0fhP;

    invoke-direct {v0, v2, v1}, LX/0fhP;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0SRO;->A00:Ljava/util/Comparator;

    return-void
.end method
