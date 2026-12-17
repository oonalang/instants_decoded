.class public final LX/0Ofm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0Ofm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ofm;

    invoke-direct {v0}, LX/0Ofm;-><init>()V

    sput-object v0, LX/0Ofm;->A00:LX/0Ofm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/tagging/widget/TagsLayout;

    invoke-direct {v0, p1}, Lcom/instagram/tagging/widget/TagsLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
