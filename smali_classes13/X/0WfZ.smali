.class public final LX/0WfZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0UIn;

.field public static final A04:LX/0WfZ;


# instance fields
.field public final A00:LX/0mOz;

.field public final A01:Ljava/util/List;

.field public final A02:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0UIn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WfZ;->A03:LX/0UIn;

    sget-object v2, LX/0afP;->A00:LX/0afP;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0WfZ;

    invoke-direct {v0, v2, v1}, LX/0WfZ;-><init>(LX/0mOz;Ljava/util/List;)V

    sput-object v0, LX/0WfZ;->A04:LX/0WfZ;

    return-void
.end method

.method public constructor <init>(LX/0mOz;Ljava/util/List;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WfZ;->A00:LX/0mOz;

    iput-object p2, p0, LX/0WfZ;->A01:Ljava/util/List;

    const/16 v1, 0xbb

    new-instance v0, LX/0ooU;

    invoke-direct {v0, p0, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0WfZ;->A02:LX/14dz;

    return-void
.end method
