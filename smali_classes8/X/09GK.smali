.class public final LX/09GK;
.super LX/09Jp;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A03:LX/03os;


# instance fields
.field public A00:LX/0RBd;

.field public A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

.field public final A02:LX/0L9j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0GhX;->A0B(I)LX/0GfW;

    move-result-object v0

    sput-object v0, LX/09GK;->A03:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/09Jp;-><init>()V

    sget-object v0, LX/0L9j;->A0K:LX/0L9j;

    iput-object v0, p0, LX/09GK;->A02:LX/0L9j;

    return-void
.end method


# virtual methods
.method public final BRt()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/09GK;->A02:LX/0L9j;

    return-object v0
.end method
