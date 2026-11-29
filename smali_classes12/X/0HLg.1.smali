.class public final LX/0HLg;
.super Lcom/facebook/flexlayout/FlexLayoutNativeMeasureCallback;
.source ""


# instance fields
.field public final synthetic A00:[LX/0NLT;


# direct methods
.method public constructor <init>([LX/0NLT;)V
    .locals 0

    iput-object p1, p0, LX/0HLg;->A00:[LX/0NLT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final measure(IFFFFFFZ)Lcom/facebook/flexlayout/layoutoutput/MeasureOutput;
    .locals 7

    iget-object v0, p0, LX/0HLg;->A00:[LX/0NLT;

    aget-object v0, v0, p1

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p8

    invoke-virtual/range {v0 .. v6}, LX/0NLT;->A00(FFFFFZ)Lcom/facebook/flexlayout/layoutoutput/MeasureOutput;

    move-result-object v0

    return-object v0
.end method
