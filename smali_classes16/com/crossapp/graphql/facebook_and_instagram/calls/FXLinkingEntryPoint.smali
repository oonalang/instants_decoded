.class public interface abstract annotation Lcom/crossapp/graphql/facebook_and_instagram/calls/FXLinkingEntryPoint;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->PARAMETER:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->LOCAL_VARIABLE:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->TYPE_USE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final A00:LX/0mmF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0mmF;->A00:LX/0mmF;

    sput-object v0, Lcom/crossapp/graphql/facebook_and_instagram/calls/FXLinkingEntryPoint;->A00:LX/0mmF;

    return-void
.end method
