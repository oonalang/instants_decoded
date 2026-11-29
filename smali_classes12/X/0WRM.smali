.class public final LX/0WRM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eat;


# static fields
.field public static final A00:LX/0WRM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WRM;

    invoke-direct {v0}, LX/0WRM;-><init>()V

    sput-object v0, LX/0WRM;->A00:LX/0WRM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQZ(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-direct {v0, p1}, Lcom/instagram/igds/components/form/IgFormField;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
