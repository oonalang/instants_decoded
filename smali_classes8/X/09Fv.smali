.class public final LX/09Fv;
.super LX/09Jp;
.source ""


# static fields
.field public static final A02:LX/03os;


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/0L9j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0GhX;->A0B(I)LX/0GfW;

    move-result-object v0

    sput-object v0, LX/09Fv;->A02:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/09Jp;-><init>()V

    sget-object v0, LX/0L9j;->A0C:LX/0L9j;

    iput-object v0, p0, LX/09Fv;->A01:LX/0L9j;

    return-void
.end method


# virtual methods
.method public final BRt()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/09Fv;->A01:LX/0L9j;

    return-object v0
.end method
