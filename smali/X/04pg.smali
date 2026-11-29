.class public final LX/04pg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/009l;

.field public static final A04:LX/04pi;


# instance fields
.field public A00:LX/0M9x;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/04pi;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04pg;->A04:LX/04pi;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/009l;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/009l;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/04pg;->A03:LX/009l;

    .line 14
    .line 15
    return-void
.end method
